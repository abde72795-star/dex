.class public final synthetic Lkj50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lkj50;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lkj50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkj50;->a:Lkj50;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzoh;

    iget-wide p0, p1, Lcom/google/android/gms/measurement/internal/zzoh;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
