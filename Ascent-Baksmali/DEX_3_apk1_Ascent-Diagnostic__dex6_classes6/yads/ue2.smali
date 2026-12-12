.class public final Lyads/ue2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/te2;


# instance fields
.field public final synthetic a:Lyads/sc3;

.field public final synthetic b:Lyads/ve2;


# direct methods
.method public constructor <init>(Lyads/sc3;Lyads/ve2;)V
    .registers 3

    iput-object p1, p0, Lyads/ue2;->a:Lyads/sc3;

    iput-object p2, p0, Lyads/ue2;->b:Lyads/ve2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyads/ue2;->a:Lyads/sc3;

    invoke-virtual {v0, p1, p2}, Lyads/sc3;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;

    move-result-object p0
    :try_end_6
    .catch Lyads/cr3; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    iget-object p0, p0, Lyads/ue2;->b:Lyads/ve2;

    iget-object p0, p0, Lyads/ve2;->a:Lyads/te2;

    invoke-interface {p0, p1, p2}, Lyads/te2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyads/ue2;->a:Lyads/sc3;

    invoke-virtual {v0, p1, p2}, Lyads/sc3;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;

    move-result-object p0
    :try_end_6
    .catch Lyads/cr3; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    iget-object p0, p0, Lyads/ue2;->b:Lyads/ve2;

    iget-object p0, p0, Lyads/ve2;->a:Lyads/te2;

    invoke-interface {p0, p1, p2}, Lyads/te2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;

    move-result-object p0

    return-object p0
.end method
