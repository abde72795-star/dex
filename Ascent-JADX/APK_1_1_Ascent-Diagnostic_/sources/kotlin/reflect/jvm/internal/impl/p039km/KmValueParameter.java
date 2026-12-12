package kotlin.reflect.jvm.internal.impl.p039km;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmValueParameter {

    /* JADX INFO: renamed from: a */
    public int f50029a;

    /* JADX INFO: renamed from: b */
    public final String f50030b;

    /* JADX INFO: renamed from: c */
    public KmType f50031c;

    /* JADX INFO: renamed from: d */
    public KmAnnotationArgument f50032d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f50033e;
    public KmType type;

    public KmValueParameter(int i, String str) {
        this.f50029a = i;
        this.f50030b = str;
        this.f50033e = new ArrayList(0);
        Iterator<T> it = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it.hasNext()) {
            ((MetadataExtensions) it.next()).getClass();
        }
    }

    public KmValueParameter(String str) {
        this(0, str);
    }

    public final KmAnnotationArgument getAnnotationParameterDefaultValue() {
        return this.f50032d;
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f50033e;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50029a;
    }

    public final String getName() {
        return this.f50030b;
    }

    public final KmType getType() {
        KmType kmType = this.type;
        if (kmType != null) {
            return kmType;
        }
        Intrinsics.throwUninitializedPropertyAccessException(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        throw null;
    }

    public final KmType getVarargElementType() {
        return this.f50031c;
    }

    public final void setAnnotationParameterDefaultValue(KmAnnotationArgument kmAnnotationArgument) {
        this.f50032d = kmAnnotationArgument;
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f50029a = i;
    }

    public final void setType(KmType kmType) {
        this.type = kmType;
    }

    public final void setVarargElementType(KmType kmType) {
        this.f50031c = kmType;
    }
}
