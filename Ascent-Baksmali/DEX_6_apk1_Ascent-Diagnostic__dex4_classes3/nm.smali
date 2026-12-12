.class public final Lnm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lom;


# direct methods
.method public constructor <init>(Lesi;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lom;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnm;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnm;->c:Ljava/util/HashMap;

    iput-object p2, p0, Lnm;->a:Landroid/webkit/WebView;

    iput-object p5, p0, Lnm;->f:Lom;

    iput-object p3, p0, Lnm;->e:Ljava/lang/String;

    iput-object p4, p0, Lnm;->d:Ljava/lang/String;

    return-void
.end method
