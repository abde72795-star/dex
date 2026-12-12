.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$AppBarAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JJ\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0010J\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010#\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008*\u0010\u0014R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$AppBarAction;",
        "",
        "title",
        "Lntb;",
        "icon",
        "Lzs4;",
        "iconTint",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "",
        "enabled",
        "<init>",
        "(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lntb;",
        "component3-QN2ZGVo",
        "()Lzs4;",
        "component3",
        "component4",
        "()Lkotlin/jvm/functions/Function0;",
        "component5",
        "()Z",
        "copy-YJ7xMek",
        "(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;Z)Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;",
        "copy",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "Lntb;",
        "getIcon",
        "Lzs4;",
        "getIconTint-QN2ZGVo",
        "Lkotlin/jvm/functions/Function0;",
        "getOnClick",
        "Z",
        "getEnabled",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final enabled:Z

.field private final icon:Lntb;

.field private final iconTint:Lzs4;

.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lntb;",
            "Lzs4;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->icon:Lntb;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->iconTint:Lzs4;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 15

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_5

    const/4 p3, 0x0

    :cond_5
    move-object v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_b

    const/4 p5, 0x1

    :cond_b
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static synthetic copy-YJ7xMek$default(Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->icon:Lntb;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->iconTint:Lzs4;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->enabled:Z

    :cond_1e
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->copy-YJ7xMek(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;Z)Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lntb;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->icon:Lntb;

    return-object p0
.end method

.method public final component3-QN2ZGVo()Lzs4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->iconTint:Lzs4;

    return-object p0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->enabled:Z

    return p0
.end method

.method public final copy-YJ7xMek(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;Z)Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lntb;",
            "Lzs4;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->icon:Lntb;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->icon:Lntb;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->iconTint:Lzs4;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->iconTint:Lzs4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->enabled:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->enabled:Z

    if-eq p0, p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->enabled:Z

    return p0
.end method

.method public final getIcon()Lntb;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->icon:Lntb;

    return-object p0
.end method

.method public final getIconTint-QN2ZGVo()Lzs4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->iconTint:Lzs4;

    return-object p0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->icon:Lntb;

    invoke-virtual {v1}, Lntb;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->iconTint:Lzs4;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_1d

    :cond_17
    iget-wide v2, v0, Lzs4;->a:J

    invoke-static {v2, v3}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->enabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->icon:Lntb;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->iconTint:Lzs4;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->enabled:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Action(title="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTint="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
