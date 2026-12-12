.class public final Lxvk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/datastore/preferences/protobuf/a;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final a()I
    .registers 2

    iget p0, p0, Lxvk;->d:I

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_e

    const/4 p0, 0x3

    return p0

    :cond_e
    const/4 p0, 0x2

    return p0
.end method
