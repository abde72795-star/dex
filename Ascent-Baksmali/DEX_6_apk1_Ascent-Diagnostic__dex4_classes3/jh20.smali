.class public final synthetic Ljh20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Ljh20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljh20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljh20;->a:Ljh20;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Llh20;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Llh20;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
