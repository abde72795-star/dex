.class public final Loce;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lnce;


# instance fields
.field public final a:Llj9;

.field public b:Loi9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loce;->c:Lnce;

    return-void
.end method

.method public constructor <init>(Llj9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loce;->a:Llj9;

    sget-object p1, Loce;->c:Lnce;

    iput-object p1, p0, Loce;->b:Loi9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Loce;->b:Loi9;

    invoke-interface {v0}, Loi9;->b()V

    sget-object v0, Loce;->c:Lnce;

    iput-object v0, p0, Loce;->b:Loi9;

    if-nez p1, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Loce;->a:Llj9;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Lrrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrrk;->a:Ljava/io/File;

    iput-object v0, p0, Loce;->b:Loi9;

    return-void
.end method
