.class public final Lvk00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmi8;


# static fields
.field public static final c:Lrj00;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrj00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvk00;->c:Lrj00;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;Lwhh;)Lmi8;
    .registers 4

    iget-object v0, p0, Lvk00;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lvk00;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
