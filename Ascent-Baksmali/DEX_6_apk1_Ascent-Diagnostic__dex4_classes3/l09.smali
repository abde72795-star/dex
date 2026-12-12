.class public final Ll09;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/google/protobuf/MessageLite;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll09;->a:Ljava/lang/Object;

    iput p1, p0, Ll09;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ll09;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ll09;

    iget-object v0, p0, Ll09;->a:Ljava/lang/Object;

    iget-object v2, p1, Ll09;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_16

    iget p0, p0, Ll09;->b:I

    iget p1, p1, Ll09;->b:I

    if-ne p0, p1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll09;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0xffff

    mul-int/2addr v0, v1

    iget p0, p0, Ll09;->b:I

    add-int/2addr v0, p0

    return v0
.end method
