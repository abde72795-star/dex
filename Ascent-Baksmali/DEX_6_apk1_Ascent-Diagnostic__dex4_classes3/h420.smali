.class public final synthetic Lh420;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgaz;


# static fields
.field public static final synthetic a:Lh420;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lh420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh420;->a:Lh420;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 1

    sget-object p0, Li130;->a:Ljava/util/List;

    sget-object p0, Lklx;->d:Lklx;

    iget-object p0, p0, Lklx;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Lplx;

    sget-object p0, Lplx;->c:Lw060;

    invoke-virtual {p0}, Lr360;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
