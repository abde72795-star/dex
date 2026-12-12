.class public abstract Lyads/er0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public final d:Lyads/ik5;

.field public final e:I

.field public final f:Lyads/hc2;


# direct methods
.method public constructor <init>(ILyads/ik5;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/er0;->c:I

    iput-object p2, p0, Lyads/er0;->d:Lyads/ik5;

    iput p3, p0, Lyads/er0;->e:I

    iget-object p1, p2, Lyads/ik5;->f:[Lyads/hc2;

    aget-object p1, p1, p3

    iput-object p1, p0, Lyads/er0;->f:Lyads/hc2;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Lyads/er0;)Z
.end method
