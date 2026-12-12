.class public final Lkr30;
.super Lnr30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lrr30;


# direct methods
.method public constructor <init>(Lrr30;)V
    .registers 2

    iput-object p1, p0, Lkr30;->g:Lrr30;

    invoke-direct {p0, p1}, Lnr30;-><init>(Lrr30;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    new-instance v0, Lpr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lkr30;->g:Lrr30;

    iput-object p0, v0, Lpr30;->e:Lrr30;

    iget-object p0, p0, Lrr30;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    iput-object p0, v0, Lpr30;->c:Ljava/lang/Object;

    iput p1, v0, Lpr30;->d:I

    return-object v0
.end method
