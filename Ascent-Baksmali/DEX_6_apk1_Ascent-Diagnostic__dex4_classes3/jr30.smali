.class public final Ljr30;
.super Lnr30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lrr30;


# direct methods
.method public constructor <init>(Lrr30;)V
    .registers 2

    iput-object p1, p0, Ljr30;->g:Lrr30;

    invoke-direct {p0, p1}, Lnr30;-><init>(Lrr30;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ljr30;->g:Lrr30;

    iget-object p0, p0, Lrr30;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
