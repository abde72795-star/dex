.class public final synthetic Ls130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static final synthetic a:Ls130;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ls130;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls130;->a:Ls130;

    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    new-instance p1, Ljava/lang/Boolean;

    invoke-direct {p1, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p1
.end method
