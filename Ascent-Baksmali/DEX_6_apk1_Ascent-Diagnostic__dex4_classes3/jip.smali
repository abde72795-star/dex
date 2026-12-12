.class public final Ljip;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkof;


# instance fields
.field public a:Lcom/google/protobuf/ProtoSyntax;

.field public b:Z

.field public c:[I

.field public d:[Lcom/google/protobuf/c2;

.field public e:Lcom/google/protobuf/MessageLite;


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Ljip;->b:Z

    return p0
.end method

.method public final b()Lcom/google/protobuf/MessageLite;
    .registers 1

    iget-object p0, p0, Ljip;->e:Lcom/google/protobuf/MessageLite;

    return-object p0
.end method

.method public final getSyntax()Lcom/google/protobuf/ProtoSyntax;
    .registers 1

    iget-object p0, p0, Ljip;->a:Lcom/google/protobuf/ProtoSyntax;

    return-object p0
.end method
