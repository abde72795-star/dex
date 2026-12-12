.class public final Lb8y;
.super Lsiy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lary;


# direct methods
.method public constructor <init>(Lary;)V
    .registers 2

    iput-object p1, p0, Lb8y;->g:Lary;

    invoke-direct {p0, p1}, Lsiy;-><init>(Lary;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lb8y;->g:Lary;

    iget-object p0, p0, Lary;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
