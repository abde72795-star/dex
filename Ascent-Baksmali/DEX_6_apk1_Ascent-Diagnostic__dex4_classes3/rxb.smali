.class public final Lrxb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxb;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrxb;->c:[Ljava/lang/Object;

    invoke-static {p0}, Luxb;->r([Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method
