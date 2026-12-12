.class public abstract Lw20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llc5;

.field public static final b:Lf8p;

.field public static final c:Llc5;

.field public static final d:Lf8p;

.field public static final e:Lf8p;

.field public static final f:Lf8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu20;-><init>(B)V

    invoke-static {v0}, Lha5;->d(Lkotlin/jvm/functions/Function1;)Llc5;

    move-result-object v0

    sput-object v0, Lw20;->a:Llc5;

    new-instance v0, Lv20;

    invoke-direct {v0, v1}, Lv20;-><init>(B)V

    invoke-static {v0}, Lha5;->e(Lkotlin/jvm/functions/Function1;)Lf8p;

    move-result-object v0

    sput-object v0, Lw20;->b:Lf8p;

    new-instance v0, Lu20;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu20;-><init>(B)V

    invoke-static {v0}, Lha5;->d(Lkotlin/jvm/functions/Function1;)Llc5;

    move-result-object v0

    sput-object v0, Lw20;->c:Llc5;

    new-instance v0, Lv20;

    invoke-direct {v0, v1}, Lv20;-><init>(B)V

    invoke-static {v0}, Lha5;->e(Lkotlin/jvm/functions/Function1;)Lf8p;

    move-result-object v0

    sput-object v0, Lw20;->d:Lf8p;

    new-instance v0, Lv20;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv20;-><init>(B)V

    invoke-static {v0}, Lha5;->e(Lkotlin/jvm/functions/Function1;)Lf8p;

    move-result-object v0

    sput-object v0, Lw20;->e:Lf8p;

    new-instance v0, Lv20;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv20;-><init>(B)V

    invoke-static {v0}, Lha5;->e(Lkotlin/jvm/functions/Function1;)Lf8p;

    move-result-object v0

    sput-object v0, Lw20;->f:Lf8p;

    new-instance v0, Lv20;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv20;-><init>(B)V

    invoke-static {v0}, Lha5;->e(Lkotlin/jvm/functions/Function1;)Lf8p;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
