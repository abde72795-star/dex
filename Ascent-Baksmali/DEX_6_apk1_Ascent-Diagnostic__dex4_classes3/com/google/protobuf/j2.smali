.class public final Lcom/google/protobuf/j2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/protobuf/FieldSet$FieldDescriptorLite;


# instance fields
.field public final c:Lcom/google/protobuf/Internal$EnumLiteMap;

.field public final d:I

.field public final e:Lcom/google/protobuf/WireFormat$FieldType;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Internal$EnumLiteMap;ILcom/google/protobuf/WireFormat$FieldType;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/j2;->c:Lcom/google/protobuf/Internal$EnumLiteMap;

    iput p2, p0, Lcom/google/protobuf/j2;->d:I

    iput-object p3, p0, Lcom/google/protobuf/j2;->e:Lcom/google/protobuf/WireFormat$FieldType;

    iput-boolean p4, p0, Lcom/google/protobuf/j2;->f:Z

    iput-boolean p5, p0, Lcom/google/protobuf/j2;->g:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/google/protobuf/j2;

    iget p0, p0, Lcom/google/protobuf/j2;->d:I

    iget p1, p1, Lcom/google/protobuf/j2;->d:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/j2;->c:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object p0
.end method

.method public final getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/j2;->e:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {p0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object p0

    return-object p0
.end method

.method public final getLiteType()Lcom/google/protobuf/WireFormat$FieldType;
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/j2;->e:Lcom/google/protobuf/WireFormat$FieldType;

    return-object p0
.end method

.method public final getNumber()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/j2;->d:I

    return p0
.end method

.method public final internalMergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    return-void
.end method

.method public final internalMessageIsImmutable(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/google/protobuf/MessageLite;

    return p0
.end method

.method public final isPacked()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/protobuf/j2;->g:Z

    return p0
.end method

.method public final isRepeated()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/protobuf/j2;->f:Z

    return p0
.end method
