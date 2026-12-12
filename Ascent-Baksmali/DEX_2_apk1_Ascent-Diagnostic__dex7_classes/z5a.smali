.class public final Lz5a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/p;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lasd;

.field public i:Lasd;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/p;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz5a;->a:I

    iput-object p2, p0, Lz5a;->b:Landroidx/fragment/app/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz5a;->c:Z

    sget-object p1, Lasd;->g:Lasd;

    iput-object p1, p0, Lz5a;->h:Lasd;

    iput-object p1, p0, Lz5a;->i:Lasd;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/p;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lz5a;->a:I

    iput-object p1, p0, Lz5a;->b:Landroidx/fragment/app/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz5a;->c:Z

    sget-object p1, Lasd;->g:Lasd;

    iput-object p1, p0, Lz5a;->h:Lasd;

    iput-object p1, p0, Lz5a;->i:Lasd;

    return-void
.end method
