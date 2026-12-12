.class public abstract Le2v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Lm2v;

.field public c:Ljava/lang/String;

.field public d:Lkotlin/Pair;

.field public e:Z

.field public f:Lx7v;


# direct methods
.method public constructor <init>(ZLm2v;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le2v;->a:Z

    iput-object p2, p0, Le2v;->b:Lm2v;

    iput-object p3, p0, Le2v;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le2v;->e:Z

    sget-object p1, Lx7v;->e:Lx7v;

    iput-object p1, p0, Le2v;->f:Lx7v;

    return-void
.end method


# virtual methods
.method public abstract a()Lj7v;
.end method
