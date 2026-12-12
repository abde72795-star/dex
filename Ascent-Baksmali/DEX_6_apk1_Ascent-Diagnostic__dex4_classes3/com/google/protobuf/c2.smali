.class public final Lcom/google/protobuf/c2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Ljava/lang/reflect/Field;

.field public final d:Lcom/google/protobuf/FieldType;

.field public final e:I

.field public final f:Ljava/lang/reflect/Field;

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/reflect/Field;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/google/protobuf/Internal$EnumVerifier;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZZLjava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/c2;->c:Ljava/lang/reflect/Field;

    iput-object p3, p0, Lcom/google/protobuf/c2;->d:Lcom/google/protobuf/FieldType;

    iput p2, p0, Lcom/google/protobuf/c2;->e:I

    iput-object p4, p0, Lcom/google/protobuf/c2;->f:Ljava/lang/reflect/Field;

    iput p5, p0, Lcom/google/protobuf/c2;->g:I

    iput-boolean p6, p0, Lcom/google/protobuf/c2;->h:Z

    iput-boolean p7, p0, Lcom/google/protobuf/c2;->i:Z

    iput-object p8, p0, Lcom/google/protobuf/c2;->k:Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/protobuf/c2;->l:Lcom/google/protobuf/Internal$EnumVerifier;

    iput-object p10, p0, Lcom/google/protobuf/c2;->j:Ljava/lang/reflect/Field;

    return-void
.end method

.method public static a(I)V
    .registers 2

    if-lez p0, :cond_3

    return-void

    :cond_3
    const-string v0, "fieldNumber must be positive: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/google/protobuf/c2;

    iget p0, p0, Lcom/google/protobuf/c2;->e:I

    iget p1, p1, Lcom/google/protobuf/c2;->e:I

    sub-int/2addr p0, p1

    return p0
.end method
