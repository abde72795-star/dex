.class public abstract Lor5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Ljava/util/Set;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 60

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lor5;->a:Lkotlin/text/Regex;

    const-string v39, "BETTER"

    const-string v40, "THINK"

    const-string v2, "THE"

    const-string v3, "YOU"

    const-string v4, "AND"

    const-string v5, "THAT"

    const-string v6, "THIS"

    const-string v7, "WHAT"

    const-string v8, "WITH"

    const-string v9, "HAVE"

    const-string v10, "ARE"

    const-string v11, "YOUR"

    const-string v12, "WILL"

    const-string v13, "JUST"

    const-string v14, "BUT"

    const-string v15, "THEY"

    const-string v16, "SHE"

    const-string v17, "THEM"

    const-string v18, "IT"

    const-string v19, "IS"

    const-string v20, "TO"

    const-string v21, "OF"

    const-string v22, "MY"

    const-string v23, "WE"

    const-string v24, "NOT"

    const-string v25, "CAN"

    const-string v26, "KNOW"

    const-string v27, "HOW"

    const-string v28, "WHY"

    const-string v29, "WHO"

    const-string v30, "THERE"

    const-string v31, "HERE"

    const-string v32, "BEEN"

    const-string v33, "WOULD"

    const-string v34, "COULD"

    const-string v35, "SHOULD"

    const-string v36, "ABOUT"

    const-string v37, "OUT"

    const-string v38, "YES"

    filled-new-array/range {v2 .. v40}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lor5;->b:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9|]+(?:[\'\u2019][A-Za-z]+)?|[\'\u2019](?:VE|LL|D|M|ve|ll|d|m)\\b"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lor5;->c:Lkotlin/text/Regex;

    const-string v0, "IM"

    const-string v1, "I\'M"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v0, "IVE"

    const-string v1, "I\'VE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "DONT"

    const-string v1, "DON\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "CANT"

    const-string v1, "CAN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "WONT"

    const-string v1, "WON\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "DIDNT"

    const-string v1, "DIDN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v0, "DOESNT"

    const-string v1, "DOESN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v0, "ISNT"

    const-string v1, "ISN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "ARENT"

    const-string v1, "AREN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "WASNT"

    const-string v1, "WASN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const-string v0, "WERENT"

    const-string v1, "WEREN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v0, "HAVENT"

    const-string v1, "HAVEN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v0, "HASNT"

    const-string v1, "HASN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const-string v0, "HADNT"

    const-string v1, "HADN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const-string v0, "COULDNT"

    const-string v1, "COULDN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const-string v0, "WOULDNT"

    const-string v1, "WOULDN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const-string v0, "SHOULDNT"

    const-string v1, "SHOULDN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const-string v0, "MUSTNT"

    const-string v1, "MUSTN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const-string v0, "NEEDNT"

    const-string v1, "NEEDN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string v0, "AINT"

    const-string v1, "AIN\'T"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string v0, "YOURE"

    const-string v1, "YOU\'RE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string v0, "THEYRE"

    const-string v1, "THEY\'RE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v0, "THEYVE"

    const-string v1, "THEY\'VE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string v0, "THEYLL"

    const-string v1, "THEY\'LL"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string v0, "YOUVE"

    const-string v1, "YOU\'VE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    const-string v0, "YOULL"

    const-string v1, "YOU\'LL"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    const-string v0, "WEVE"

    const-string v1, "WE\'VE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    const-string v0, "THATS"

    const-string v1, "THAT\'S"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    const-string v0, "WHATS"

    const-string v1, "WHAT\'S"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v30

    const-string v0, "THERES"

    const-string v1, "THERE\'S"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v31

    const-string v0, "HERES"

    const-string v1, "HERE\'S"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v32

    const-string v0, "WHERES"

    const-string v1, "WHERE\'S"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v33

    const-string v0, "WHOS"

    const-string v1, "WHO\'S"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v34

    const-string v0, "SHES"

    const-string v1, "SHE\'S"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v35

    const-string v0, "HES"

    const-string v1, "HE\'S"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v36

    filled-new-array/range {v2 .. v36}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lor5;->d:Ljava/util/Map;

    const-string v0, "\'D"

    const-string v1, "\'M"

    const-string v2, "\'VE"

    const-string v3, "\'LL"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lor5;->e:Ljava/util/Set;

    const-string v58, "GIVE"

    const-string v59, "TAKE"

    const-string v1, "BETTER"

    const-string v2, "RATHER"

    const-string v3, "LIKE"

    const-string v4, "LOVE"

    const-string v5, "HAVE"

    const-string v6, "BE"

    const-string v7, "BEEN"

    const-string v8, "NEVER"

    const-string v9, "ALREADY"

    const-string v10, "JUST"

    const-string v11, "ALSO"

    const-string v12, "REALLY"

    const-string v13, "PROBABLY"

    const-string v14, "SAY"

    const-string v15, "GO"

    const-string v16, "DO"

    const-string v17, "KNOW"

    const-string v18, "THINK"

    const-string v19, "WANT"

    const-string v20, "HATE"

    const-string v21, "PREFER"

    const-string v22, "GLADLY"

    const-string v23, "EVEN"

    const-string v24, "ONLY"

    const-string v25, "ALWAYS"

    const-string v26, "ACTUALLY"

    const-string v27, "NOT"

    const-string v28, "STILL"

    const-string v29, "SURELY"

    const-string v30, "LEFT"

    const-string v31, "SEEN"

    const-string v32, "DONE"

    const-string v33, "GONE"

    const-string v34, "HEARD"

    const-string v35, "MADE"

    const-string v36, "TAKEN"

    const-string v37, "GIVEN"

    const-string v38, "BECOME"

    const-string v39, "FORGOTTEN"

    const-string v40, "KNOWN"

    const-string v41, "THOUGHT"

    const-string v42, "BEEN"

    const-string v43, "GOTTEN"

    const-string v44, "GOT"

    const-string v45, "HAD"

    const-string v46, "COME"

    const-string v47, "SPENT"

    const-string v48, "MET"

    const-string v49, "LOST"

    const-string v50, "FOUND"

    const-string v51, "BROUGHT"

    const-string v52, "TOLD"

    const-string v53, "SAID"

    const-string v54, "READ"

    const-string v55, "WRITTEN"

    const-string v56, "KILL"

    const-string v57, "TELL"

    filled-new-array/range {v1 .. v59}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lor5;->f:Ljava/util/Set;

    const-string v42, "ACTIVATED"

    const-string v43, "DEACTIVATED"

    const-string v1, "VERIFIED"

    const-string v2, "CONFIRMED"

    const-string v3, "REGISTERED"

    const-string v4, "CREATED"

    const-string v5, "DELETED"

    const-string v6, "CHANGED"

    const-string v7, "LOCKED"

    const-string v8, "UNLOCKED"

    const-string v9, "BLOCKED"

    const-string v10, "BANNED"

    const-string v11, "REQUIRED"

    const-string v12, "NEEDED"

    const-string v13, "CHECKED"

    const-string v14, "ACCEPTED"

    const-string v15, "REJECTED"

    const-string v16, "EXPIRED"

    const-string v17, "APPROVED"

    const-string v18, "DENIED"

    const-string v19, "ISSUED"

    const-string v20, "SCANNED"

    const-string v21, "RECOGNIZED"

    const-string v22, "RECOGNISED"

    const-string v23, "AUTHENTICATED"

    const-string v24, "LINKED"

    const-string v25, "DETECTED"

    const-string v26, "UPDATED"

    const-string v27, "SUSPENDED"

    const-string v28, "DISABLED"

    const-string v29, "ENABLED"

    const-string v30, "CONNECTED"

    const-string v31, "SAVED"

    const-string v32, "COPIED"

    const-string v33, "MATCHED"

    const-string v34, "ASSIGNED"

    const-string v35, "STORED"

    const-string v36, "RECORDED"

    const-string v37, "VALIDATED"

    const-string v38, "SUBMITTED"

    const-string v39, "ENTERED"

    const-string v40, "RESTORED"

    const-string v41, "GENERATED"

    filled-new-array/range {v1 .. v43}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lor5;->g:Ljava/util/Set;

    const-string v21, "NEW"

    const-string v22, "OLD"

    const-string v1, "A"

    const-string v2, "AN"

    const-string v3, "THE"

    const-string v4, "MY"

    const-string v5, "YOUR"

    const-string v6, "HIS"

    const-string v7, "HER"

    const-string v8, "OUR"

    const-string v9, "THEIR"

    const-string v10, "ITS"

    const-string v11, "THIS"

    const-string v12, "THAT"

    const-string v13, "USER"

    const-string v14, "PLAYER"

    const-string v15, "STUDENT"

    const-string v16, "FAKE"

    const-string v17, "PHOTO"

    const-string v18, "CARD"

    const-string v19, "STAFF"

    const-string v20, "EMPLOYEE"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lor5;->h:Ljava/util/Set;

    const-string v49, "PUT"

    const-string v50, "RUN"

    const-string v1, "BE"

    const-string v2, "GO"

    const-string v3, "DO"

    const-string v4, "KILL"

    const-string v5, "MAKE"

    const-string v6, "TAKE"

    const-string v7, "GIVE"

    const-string v8, "SHOW"

    const-string v9, "TELL"

    const-string v10, "NEVER"

    const-string v11, "ALWAYS"

    const-string v12, "JUST"

    const-string v13, "SEE"

    const-string v14, "GET"

    const-string v15, "HAVE"

    const-string v16, "COME"

    const-string v17, "LET"

    const-string v18, "FIND"

    const-string v19, "PROTECT"

    const-string v20, "SAVE"

    const-string v21, "HELP"

    const-string v22, "WAIT"

    const-string v23, "TRY"

    const-string v24, "BEAT"

    const-string v25, "STOP"

    const-string v26, "KEEP"

    const-string v27, "LEAVE"

    const-string v28, "RETURN"

    const-string v29, "PAY"

    const-string v30, "CALL"

    const-string v31, "ASK"

    const-string v32, "TEACH"

    const-string v33, "BRING"

    const-string v34, "WIN"

    const-string v35, "FIGHT"

    const-string v36, "LOOK"

    const-string v37, "HANDLE"

    const-string v38, "DEFINITELY"

    const-string v39, "CERTAINLY"

    const-string v40, "PROBABLY"

    const-string v41, "ALSO"

    const-string v42, "STILL"

    const-string v43, "NOT"

    const-string v44, "EAT"

    const-string v45, "SLEEP"

    const-string v46, "BUY"

    const-string v47, "SEND"

    const-string v48, "USE"

    filled-new-array/range {v1 .. v50}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lor5;->i:Ljava/util/Set;

    const-string v38, "THINK"

    const-string v39, "THOUGHT"

    const-string v1, "AM"

    const-string v2, "IS"

    const-string v3, "ARE"

    const-string v4, "WAS"

    const-string v5, "WERE"

    const-string v6, "BE"

    const-string v7, "BEEN"

    const-string v8, "BEING"

    const-string v9, "FEEL"

    const-string v10, "FEELS"

    const-string v11, "FELT"

    const-string v12, "LOOK"

    const-string v13, "LOOKS"

    const-string v14, "LOOKED"

    const-string v15, "SO"

    const-string v16, "VERY"

    const-string v17, "TOO"

    const-string v18, "GOT"

    const-string v19, "GET"

    const-string v20, "GETS"

    const-string v21, "FALL"

    const-string v22, "FELL"

    const-string v23, "FALLEN"

    const-string v24, "BECOME"

    const-string v25, "BECAME"

    const-string v26, "SEEM"

    const-string v27, "SEEMS"

    const-string v28, "SEEMED"

    const-string v29, "MENTALLY"

    const-string v30, "CRITICALLY"

    const-string v31, "TERMINALLY"

    const-string v32, "SERIOUSLY"

    const-string v33, "GRAVELY"

    const-string v34, "THE"

    const-string v35, "AN"

    const-string v36, "SPEAK"

    const-string v37, "SPOKE"

    filled-new-array/range {v1 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lor5;->j:Ljava/util/Set;

    const-string v26, "TAKE"

    const-string v27, "USE"

    const-string v1, "GO"

    const-string v2, "SEE"

    const-string v3, "CHECK"

    const-string v4, "DO"

    const-string v5, "GET"

    const-string v6, "TRY"

    const-string v7, "EAT"

    const-string v8, "START"

    const-string v9, "STOP"

    const-string v10, "MOVE"

    const-string v11, "FIND"

    const-string v12, "TALK"

    const-string v13, "LOOK"

    const-string v14, "BE"

    const-string v15, "MAKE"

    const-string v16, "HAVE"

    const-string v17, "LEAVE"

    const-string v18, "FIGHT"

    const-string v19, "PLAY"

    const-string v20, "WAIT"

    const-string v21, "RUN"

    const-string v22, "HURRY"

    const-string v23, "JUST"

    const-string v24, "NOT"

    const-string v25, "ALL"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lor5;->k:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_1d

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    goto :goto_73

    :cond_28
    move v0, v2

    :goto_29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_73

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-nez v1, :cond_70

    :goto_39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-ge v2, v0, :cond_6b

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-static {p0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_68
    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_6b
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_70
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_73
    :goto_73
    return-object p0
.end method
