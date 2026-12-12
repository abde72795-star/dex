.class public final Lyads/k6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y04;


# instance fields
.field public final a:Lyads/ec2;


# direct methods
.method public constructor <init>(Lyads/ec2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/k6;->a:Lyads/ec2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uu2;)V
    .registers 2

    iget-object p0, p0, Lyads/k6;->a:Lyads/ec2;

    iget-object p1, p1, Lyads/uu2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
