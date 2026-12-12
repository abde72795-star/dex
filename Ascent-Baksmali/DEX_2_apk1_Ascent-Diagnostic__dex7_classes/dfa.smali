.class public Ldfa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltfl;


# instance fields
.field public final a:Lsfl;

.field public final b:I


# direct methods
.method public constructor <init>(Lsfl;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfa;->a:Lsfl;

    iput p2, p0, Ldfa;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lsfl;
    .registers 1

    iget-object p0, p0, Ldfa;->a:Lsfl;

    return-object p0
.end method
