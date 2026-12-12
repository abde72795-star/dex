.class public final synthetic Lyads/pe4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lyads/me4;


# direct methods
.method public constructor <init>(Lyads/me4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pe4;->a:Lyads/me4;

    return-void
.end method


# virtual methods
.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lyads/pe4;->a:Lyads/me4;

    invoke-virtual {p0, p1}, Lyads/me4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
