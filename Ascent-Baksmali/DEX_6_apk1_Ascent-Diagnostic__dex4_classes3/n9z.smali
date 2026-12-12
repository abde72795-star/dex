.class public final synthetic Ln9z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgaz;


# static fields
.field public static final synthetic a:Ln9z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ln9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9z;->a:Ln9z;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 2

    sget-object p0, Lslx;->d:Lslx;

    iget-object p0, p0, Lslx;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Lxlx;

    sget-object p0, Lxlx;->a:Lw060;

    invoke-virtual {p0}, Lr360;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0
.end method
