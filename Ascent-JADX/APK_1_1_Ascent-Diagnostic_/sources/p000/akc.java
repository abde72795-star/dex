package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class akc extends FunctionReferenceImpl implements Function2 {

    /* JADX INFO: renamed from: d */
    public static final akc f2587d = new akc(2, h4f.class, "maxIntrinsicHeight", "maxIntrinsicHeight(I)I", 0);

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(((h4f) obj).mo2657w(((Number) obj2).intValue()));
    }
}
