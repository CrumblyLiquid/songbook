#import "/common.typ": *

#show: doc => song(
  title: [Co když],
  author: [Vlasta Redl],
  url: "https://www.youtube.com/watch?v=76_irmRu2zs",
  doc,
)

#verse[
  Ještě mě #c[A]studí #c[H]slzy #c[E]na líci\
  Co #c[A]naposledy #c[H7]pro mě vypla#c[E]kala\
  Než zas #c[A]odešla #c[H]kamsi #c[E]za kýmsi\
  #c[A]Nad kým prý se #c[H7]ještě slito#c[E]vala\
  To ale #c[D]nade mnou se Bůh #c[A]smilo#c[H]val\
  Když mi mi #c[C\#mi]nechal její slzy na ra#c[D]meni\
  Teď můžu #c[A]chodit #c[H]řádně #c[A]pový#c[H]šen\
  #c[E]po světe kde lásky pro mě #c[D]není
]

#verse[
  Jistě není, nebylo a nemá být\
  Ani beznaděj a už vůbec ne bída\
  A srdce na dlaních netlučou a nevábí\
  Jsou tak stejná až darmo to střídat\
  To asi obejmout vítr je skoro víc\
  Vylést mido korun a nechat se houpat\
  V lese #c[F\#mi]hladit #c[G\#mi]kůru #c[A]boro#c[H]vic,\
  Co když#c[A H/A E/G\#]... #c[E]je jen #c[A]hloupá#c[H A E]...
]

#grid(
  columns: for_variant((desktop: 2, mobile: 1)),
  verse[
    Ještě mě budí ze sna obrázky\
    Co na kůži mi nechty napínala\
    Šrámy na tváři od něžné pomlázky\
    Kterou mi hvězdy zhasínala\
    A slunce nemá důvod vycházet\
    Tak se fláká kdesi za horama\
    Já po tmě šmátrám pod svícnem\
    Co když... je taky sama...
  ],
  verse[
    Tak už to dopij putovní příteli\
    Popojedem dolinami\
    Napříč obilím, kaktusy a svízeli\
    Spávat na kopci slámy\
    Kam až nás dovedou tahací provázky\
    Necháme otisk bosé nohy čaroděje\
    Budeš mě učit zpívat bez lásky\
    Co když... se směje...
  ],
)

