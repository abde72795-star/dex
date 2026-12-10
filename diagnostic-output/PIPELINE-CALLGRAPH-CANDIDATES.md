# Concrete pipeline trace candidates

Generated from the verified decoded APK. A class is a confirmed implementation only when it explicitly implements PageTranslator; references alone are call-site evidence, not proof of runtime reachability.

## Translator implementation and call-site evidence

### smali_classes4/a9i.smali
- Class: `La9i;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: NO

### smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion.smali
- Class: `Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$DefaultImpls.smali
- Class: `Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$DefaultImpls;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES
- Relevant methods:
  - `translateStrip$default(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/Map;
`

### smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress.smali
- Class: `Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES
- Relevant methods:
  - `readingAt()F
.end`

### smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost$PageTranslator.smali
- Class: `Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES
- Relevant methods:
  - `translateStrip$default(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/Map;
`
  - `translate([BLjava/lang/String;Ljava/lang/String;)[B
.end`
  - `translateStrip(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
`

### smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost.smali
- Class: `Lcom/rlmobile/ascent/reader/app/ReaderHost;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES
- Relevant methods:
  - `readThrough(Ljava/lang/Object;I)V
`

### smali_classes4/com/rlmobile/ascent/reader/app/data/download/DownloadTranslation$translate$1.smali
- Class: `Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation$translate$1;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/com/rlmobile/ascent/reader/app/data/download/DownloadTranslation.smali
- Class: `Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES
- Relevant methods:
  - `access$translate(Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZLkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
`
  - `read(Lt5t;)[B
`
  - `translate(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZLkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
`
  - `translate$lambda$2$2(Lkotlin/coroutines/CoroutineContext;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BJLjava/lang/String;)[B
`
  - `translate$lambda$2$2$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BJLjava/lang/String;)[B
`
  - `translateChapter$lambda$0$0(Lt5t;)Ljava/io/InputStream;
`
  - `translateChapter$lambda$1(Lt5t;Lt5t;)I
`
  - `translateChapter$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
`
  - `translateRun(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;IIJLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Ljava/lang/String;Z[ZLkotlin/coroutines/CoroutineContext;)Z
`
  - `translateRun$lambda$2(Lkotlin/coroutines/CoroutineContext;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IIIIJLjava/lang/String;ILjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;
`
  - `translateRun$lambda$2$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IIIIJLjava/lang/String;ILjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;
`
  - `translateChapter(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
`

### smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1.smali
- Class: `Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES
- Relevant methods:
  - `readingAt()F
`

### smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation.smali
- Class: `Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES
- Relevant methods:
  - `aheadThread$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
`
  - `read(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)[B
`
  - `translate$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lokio/BufferedSource;
`
  - `translate$lambda$0()Z
`
  - `translateAhead()V
`
  - `translateAhead$lambda$10(Ljava/util/ArrayList;I)Z
`
  - `translateAhead$lambda$14()V
`
  - `translateAhead$lambda$6(Lkotlin/Pair;)Z
`
  - `translateInTurn(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;ZZ)Lokio/BufferedSource;
`
  - `translateInTurn$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;)[B
`
  - `translateInTurn$lambda$6$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;)[B
`
  - `translated(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Lokio/BufferedSource;
`
  - `translated$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)I
`
  - `translated$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)I
`
  - `translated$lambda$8()Z
`
  - `translated$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;)Z
`
  - `onReaderClosed()V
`
  - `translate(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lokio/BufferedSource;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Lokio/BufferedSource;
`

### smali_classes4/ehi.smali
- Class: `Lehi;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/ehl.smali
- Class: `Lehl;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: NO

### smali_classes4/gbc.smali
- Class: `Lgbc;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: NO

### smali_classes4/myf.smali
- Class: `Lmyf;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: NO

### smali_classes4/pt7.smali
- Class: `Lpt7;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/qt7.smali
- Class: `Lqt7;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/rt7.smali
- Class: `Lrt7;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/st7.smali
- Class: `Lst7;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/tgi.smali
- Class: `Ltgi;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/trb.smali
- Class: `Ltrb;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: NO

### smali_classes4/vzf.smali
- Class: `Lvzf;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: NO

### smali_classes4/woh.smali
- Class: `Lwoh;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: NO

### smali_classes4/xgi.smali
- Class: `Lxgi;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/ygi.smali
- Class: `Lygi;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: YES

### smali_classes4/znh.smali
- Class: `Lznh;`
- Implements PageTranslator: NO
- References PageTranslator/translateStrip: NO

## Extracted source files

- smali_classes4/a5p.smali
- smali_classes4/a9i.smali
- smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion.smali
- smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$DefaultImpls.smali
- smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress.smali
- smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost$PageTranslator.smali
- smali_classes4/com/rlmobile/ascent/reader/app/ReaderHost.smali
- smali_classes4/com/rlmobile/ascent/reader/app/data/download/DownloadTranslation$translate$1.smali
- smali_classes4/com/rlmobile/ascent/reader/app/data/download/DownloadTranslation.smali
- smali_classes4/com/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderAppBarsKt.smali
- smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1.smali
- smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/PageTranslation.smali
- smali_classes4/com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity.smali
- smali_classes4/d4p.smali
- smali_classes4/ehi.smali
- smali_classes4/ehl.smali
- smali_classes4/f4p.smali
- smali_classes4/gbc.smali
- smali_classes4/j4p.smali
- smali_classes4/myf.smali
- smali_classes4/p4p.smali
- smali_classes4/pt7.smali
- smali_classes4/qt7.smali
- smali_classes4/rt7.smali
- smali_classes4/st7.smali
- smali_classes4/tgi.smali
- smali_classes4/trb.smali
- smali_classes4/v4p.smali
- smali_classes4/vzf.smali
- smali_classes4/woh.smali
- smali_classes4/xgi.smali
- smali_classes4/ygi.smali
- smali_classes4/znh.smali
