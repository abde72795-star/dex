package p000;

import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class y3v {

    /* JADX INFO: renamed from: a */
    public static final c5v f99831a = new c5v("", "");

    /* JADX INFO: renamed from: a */
    public static final void m39404a(Appendable appendable, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            appendable.append(' ');
        }
    }

    /* JADX INFO: renamed from: b */
    public static final m5i m39405b(r7v r7vVar) {
        Boolean bool = r7vVar.f77318g;
        Boolean bool2 = r7vVar.f77316e;
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.areEqual(bool2, bool3)) {
            return m5i.f59601e;
        }
        if (r7vVar.f77317f) {
            return m5i.f59600d;
        }
        if (Intrinsics.areEqual(bool, bool3)) {
            return m5i.f59599c;
        }
        if (Intrinsics.areEqual(bool, Boolean.FALSE)) {
            return m5i.f59600d;
        }
        if (r7vVar.f77319h == null && r7vVar.f77320i == null) {
            return null;
        }
        return m5i.f59599c;
    }

    /* JADX INFO: renamed from: c */
    public static final SerialDescriptor m39406c(SerialDescriptor serialDescriptor) {
        if (serialDescriptor instanceof e7v) {
            return ((e7v) serialDescriptor).mo19062a();
        }
        if (!serialDescriptor.isNullable()) {
            return serialDescriptor;
        }
        List<Annotation> annotations = serialDescriptor.getAnnotations();
        return annotations.isEmpty() ? false : annotations.get(0) instanceof f7v ? SerialDescriptorsKt.getNullable(serialDescriptor.getElementDescriptor(-1)) : serialDescriptor;
    }
}
