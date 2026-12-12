.class public final Lnay;
.super Lsiy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lary;


# direct methods
.method public constructor <init>(Lary;)V
    .registers 2

    iput-object p1, p0, Lnay;->g:Lary;

    invoke-direct {p0, p1}, Lsiy;-><init>(Lary;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lnay;->g:Lary;

    iput-object p0, v0, Lcly;->e:Lary;

    iget-object p0, p0, Lary;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    iput-object p0, v0, Lcly;->c:Ljava/lang/Object;

    iput p1, v0, Lcly;->d:I

    return-object v0
.end method
