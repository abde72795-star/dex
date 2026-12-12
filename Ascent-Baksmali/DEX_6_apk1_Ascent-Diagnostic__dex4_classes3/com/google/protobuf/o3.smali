.class public abstract Lcom/google/protobuf/o3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lcom/google/protobuf/a4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/google/protobuf/o3;->l()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    new-instance v0, Lcom/google/protobuf/a4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/o3;->b:Lcom/google/protobuf/a4;

    return-void
.end method

.method public static A(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/protobuf/m2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/protobuf/m2;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lcom/google/protobuf/m2;->getInt(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_28
    iget p0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static B(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/protobuf/z2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/protobuf/z2;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lcom/google/protobuf/z2;->getLong(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_28
    iget p0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static C(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    instance-of v0, p1, Lcom/google/protobuf/m2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lcom/google/protobuf/m2;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_2c
    iget p0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static D(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    instance-of v0, p1, Lcom/google/protobuf/z2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lcom/google/protobuf/z2;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_2c
    iget p0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static E(ILjava/util/List;Lcom/google/protobuf/w;)V
    .registers 7

    if-eqz p1, :cond_40

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    instance-of v0, p1, Lcom/google/protobuf/LazyStringList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/LazyStringList;

    :goto_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_40

    invoke-interface {v0, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_26

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, p0, v2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    goto :goto_2b

    :cond_26
    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {p2, p0, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :goto_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_2e
    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_40

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_40
    return-void
.end method

.method public static F(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    instance-of v0, p1, Lcom/google/protobuf/m2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lcom/google/protobuf/m2;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_2c
    iget p0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static G(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    instance-of v0, p1, Lcom/google/protobuf/z2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lcom/google/protobuf/z2;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_2c
    iget p0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static a(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/m2;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/protobuf/m2;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static b(ILjava/util/List;)I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return v0

    :cond_8
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static c(ILjava/util/List;)I
    .registers 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static d(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/m2;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/protobuf/m2;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static e(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/z2;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/protobuf/z2;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static f(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/m2;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/protobuf/m2;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static g(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/z2;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/protobuf/z2;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static h(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/m2;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/protobuf/m2;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static i(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/z2;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/protobuf/z2;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static j(Ljava/lang/Object;ILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;
    .registers 12

    if-nez p3, :cond_3

    return-object p4

    :cond_3
    if-eqz p2, :cond_36

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v1, v0, :cond_2c

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eq v1, v2, :cond_22

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_25
    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/protobuf/o3;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object p4

    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2c
    if-eq v2, v0, :cond_35

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_35
    return-object p4

    :cond_36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3a
    :goto_3a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {p0, p1, v0, p4, p5}, Lcom/google/protobuf/o3;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_3a

    :cond_58
    return-object p4
.end method

.method public static k(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;
    .registers 12

    if-nez p3, :cond_3

    return-object p4

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_2a

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    move-result-object v5

    if-eqz v5, :cond_23

    if-eq v1, v2, :cond_20

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_23
    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/protobuf/o3;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object p4

    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2a
    if-eq v2, v0, :cond_33

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_33
    return-object p4
.end method

.method public static l()Ljava/lang/Class;
    .registers 1

    sget-object v0, Lg00;->a:Ljava/lang/Class;

    :try_start_2
    const-string v0, "com.google.protobuf.GeneratedMessage"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static m(Lcom/google/protobuf/z3;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p0, Lcom/google/protobuf/a4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_2a

    :cond_18
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->mutableCopyOf(Lcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/UnknownFieldSetLite;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p0

    goto :goto_2a

    :cond_27
    invoke-virtual {p0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->mergeFrom(Lcom/google/protobuf/UnknownFieldSetLite;)Lcom/google/protobuf/UnknownFieldSetLite;

    :goto_2a
    iput-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    return-void
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;
    .registers 7

    if-nez p3, :cond_6

    invoke-virtual {p4, p0}, Lcom/google/protobuf/z3;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p3

    :cond_6
    int-to-long v0, p2

    check-cast p4, Lcom/google/protobuf/a4;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p3

    check-cast p0, Lcom/google/protobuf/UnknownFieldSetLite;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return-object p3
.end method

.method public static p(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/protobuf/h;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/protobuf/h;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/h;->d:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lcom/google/protobuf/h;->getBoolean(I)Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_28
    iget p0, p1, Lcom/google/protobuf/h;->d:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/h;->getBoolean(I)Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lcom/google/protobuf/h;->d:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/h;->getBoolean(I)Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static q(ILjava/util/List;Lcom/google/protobuf/w;)V
    .registers 6

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1d

    iget-object v1, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v1, p0, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1d
    return-void
.end method

.method public static r(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/protobuf/p1;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/protobuf/p1;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/p1;->d:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lcom/google/protobuf/p1;->getDouble(I)D

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_28
    iget p0, p1, Lcom/google/protobuf/p1;->d:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/p1;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lcom/google/protobuf/p1;->d:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/p1;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static s(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    instance-of v0, p1, Lcom/google/protobuf/m2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lcom/google/protobuf/m2;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_2c
    iget p0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static t(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/protobuf/m2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/protobuf/m2;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lcom/google/protobuf/m2;->getInt(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_28
    iget p0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static u(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/protobuf/z2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/protobuf/z2;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lcom/google/protobuf/z2;->getLong(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_28
    iget p0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static v(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/protobuf/g2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/protobuf/g2;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/g2;->d:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lcom/google/protobuf/g2;->getFloat(I)F

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_28
    iget p0, p1, Lcom/google/protobuf/g2;->d:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/g2;->getFloat(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lcom/google/protobuf/g2;->d:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/protobuf/g2;->getFloat(I)F

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static w(ILjava/util/List;Lcom/google/protobuf/w;Lunm;)V
    .registers 6

    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p0, v1, p3}, Lcom/google/protobuf/w;->b(ILjava/lang/Object;Lunm;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    return-void
.end method

.method public static x(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    instance-of v0, p1, Lcom/google/protobuf/m2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lcom/google/protobuf/m2;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_2c
    iget p0, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lcom/google/protobuf/m2;->d:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m2;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static y(ILjava/util/List;Lcom/google/protobuf/w;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    instance-of v0, p1, Lcom/google/protobuf/z2;

    iget-object p2, p2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lcom/google/protobuf/z2;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_2c
    iget p0, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lcom/google/protobuf/z2;->d:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lcom/google/protobuf/z2;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static z(ILjava/util/List;Lcom/google/protobuf/w;Lunm;)V
    .registers 6

    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p0, v1, p3}, Lcom/google/protobuf/w;->c(ILjava/lang/Object;Lunm;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    return-void
.end method
