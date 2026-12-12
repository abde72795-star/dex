package kotlin.reflect.jvm.internal.impl.load.java;

import kotlin.collections.MapsKt;
import kotlin.reflect.jvm.internal.impl.name.FqName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface NullabilityAnnotationStates<T> {
    public static final Companion Companion = Companion.f50180a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ Companion f50180a = new Companion();

        /* JADX INFO: renamed from: b */
        public static final NullabilityAnnotationStatesImpl f50181b = new NullabilityAnnotationStatesImpl(MapsKt.emptyMap());

        public final NullabilityAnnotationStates getEMPTY() {
            return f50181b;
        }
    }

    T get(FqName fqName);
}
