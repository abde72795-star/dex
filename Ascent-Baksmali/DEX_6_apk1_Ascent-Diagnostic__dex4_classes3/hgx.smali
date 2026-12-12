.class public final synthetic Lhgx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lehx;


# static fields
.field public static final synthetic a:Lhgx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lhgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhgx;->a:Lhgx;

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/reflect/Constructor;
    .registers 2

    sget-object p0, Lkhx;->b:[I

    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lwhx;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0
.end method
