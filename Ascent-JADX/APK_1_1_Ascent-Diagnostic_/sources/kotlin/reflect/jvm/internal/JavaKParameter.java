package kotlin.reflect.jvm.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u001e\b\u0000\u0018\u00002\u00020\u0001B=\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fR\u001e\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001a\u0010\t\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R\u001a\u0010\r\u001a\u00020\f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b\r\u0010&R\u0014\u0010'\u001a\u00020\f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b'\u0010&R\u0014\u0010)\u001a\u00020\f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b(\u0010&¨\u0006*"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaKParameter;", "Lkotlin/reflect/jvm/internal/ReflectKParameter;", "Lkotlin/reflect/jvm/internal/JavaKCallable;", "callable", "", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "", "index", "Lkotlin/reflect/KParameter$Kind;", "kind", "", "isVararg", "<init>", "(Lkotlin/reflect/jvm/internal/JavaKCallable;Ljava/lang/String;Lkotlin/reflect/KType;ILkotlin/reflect/KParameter$Kind;Z)V", "d", "Lkotlin/reflect/jvm/internal/JavaKCallable;", "getCallable", "()Lkotlin/reflect/jvm/internal/JavaKCallable;", "e", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "f", "Lkotlin/reflect/KType;", "getType", "()Lkotlin/reflect/KType;", "g", "I", "getIndex", "()I", "h", "Lkotlin/reflect/KParameter$Kind;", "getKind", "()Lkotlin/reflect/KParameter$Kind;", "i", "Z", "()Z", "isOptional", "getDeclaresDefaultValue", "declaresDefaultValue", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaKParameter extends ReflectKParameter {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final JavaKCallable callable;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final String name;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final KType type;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final int index;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final KParameter.Kind kind;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final boolean isVararg;

    public JavaKParameter(JavaKCallable<?> javaKCallable, String str, KType kType, int i, KParameter.Kind kind, boolean z) {
        this.callable = javaKCallable;
        this.name = str;
        this.type = kType;
        this.index = i;
        this.kind = kind;
        this.isVararg = z;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public JavaKCallable<?> getCallable() {
        return this.callable;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public boolean getDeclaresDefaultValue() {
        return false;
    }

    @Override // kotlin.reflect.KParameter
    public int getIndex() {
        return this.index;
    }

    @Override // kotlin.reflect.KParameter
    public KParameter.Kind getKind() {
        return this.kind;
    }

    @Override // kotlin.reflect.KParameter
    public String getName() {
        return this.name;
    }

    @Override // kotlin.reflect.KParameter
    public KType getType() {
        return this.type;
    }

    @Override // kotlin.reflect.KParameter
    public boolean isOptional() {
        return false;
    }

    @Override // kotlin.reflect.KParameter
    /* JADX INFO: renamed from: isVararg, reason: from getter */
    public boolean getIsVararg() {
        return this.isVararg;
    }
}
