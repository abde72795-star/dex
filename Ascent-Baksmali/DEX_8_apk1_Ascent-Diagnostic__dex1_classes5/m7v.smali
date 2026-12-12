.class public final Lm7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo7v;


# static fields
.field public static final a:Lm7v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm7v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm7v;->a:Lm7v;

    return-void
.end method


# virtual methods
.method public final a(Li51;ZLm2v;Lx7v;)Lrzc;
    .registers 5

    new-instance p0, Lrzc;

    invoke-direct {p0, p1, p2, p3, p4}, Lrzc;-><init>(Ljava/lang/Appendable;ZLm2v;Lx7v;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lv6v;
    .registers 3

    new-instance p0, Lmzc;

    new-instance v0, Ldep;

    invoke-direct {v0, p1}, Ldep;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p1}, Lmzc;-><init>(Ll1c;ZZ)V

    return-object p0
.end method

.method public final c(Ljava/io/Reader;)Lv6v;
    .registers 2

    new-instance p0, Lmzc;

    invoke-direct {p0, p1}, Lmzc;-><init>(Ljava/io/Reader;)V

    return-object p0
.end method
