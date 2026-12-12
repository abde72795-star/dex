.class public final Lyads/ve2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/te2;


# instance fields
.field public final a:Lyads/te2;


# direct methods
.method public constructor <init>(Lyads/te2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ve2;->a:Lyads/te2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;
    .registers 3

    iget-object p0, p0, Lyads/ve2;->a:Lyads/te2;

    invoke-interface {p0, p1, p2}, Lyads/te2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;
    .registers 3

    iget-object p0, p0, Lyads/ve2;->a:Lyads/te2;

    invoke-interface {p0, p1, p2}, Lyads/te2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;

    move-result-object p0

    return-object p0
.end method
