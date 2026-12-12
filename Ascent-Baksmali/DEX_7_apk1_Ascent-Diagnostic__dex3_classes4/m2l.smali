.class public final Lm2l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgi;


# static fields
.field public static final a:Lm2l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm2l;->a:Lm2l;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    if-eqz p2, :cond_6

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    new-instance p0, La7a;

    sget-object p1, Lgje;->a:Lgje;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, La7a;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
