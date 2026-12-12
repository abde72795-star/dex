.class public final Lncn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final c:Lncn;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lncn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lncn;->c:Lncn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lg3;

    check-cast p2, Lg3;

    new-instance p0, Lg3;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lg3;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, p2, Lg3;->a:Ljava/lang/String;

    :cond_e
    if-eqz p1, :cond_14

    iget-object p1, p1, Lg3;->b:Lkotlin/Function;

    if-nez p1, :cond_16

    :cond_14
    iget-object p1, p2, Lg3;->b:Lkotlin/Function;

    :cond_16
    invoke-direct {p0, v0, p1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    return-object p0
.end method
