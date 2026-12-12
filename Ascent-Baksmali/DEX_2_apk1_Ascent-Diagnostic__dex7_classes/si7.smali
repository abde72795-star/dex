.class public abstract Lsi7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lui7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lui7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsi7;->a:Lui7;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V
    .registers 5

    invoke-static {p2}, Lzc5;->a(Ly85;)Lyc5;

    move-result-object v0

    check-cast p2, Lwea;

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v1

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_19

    sget-object p0, Lx85;->a:Lw85;

    if-ne v1, p0, :cond_21

    :cond_19
    new-instance v1, Lqi7;

    invoke-direct {v1, v0, p1}, Lqi7;-><init>(Lyc5;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lqi7;

    return-void
.end method
