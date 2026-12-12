package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bkr extends FunctionReferenceImpl implements Function2 {

    /* JADX INFO: renamed from: d */
    public static final bkr f6723d = new bkr(2, edr.class, "contentEquals", "contentEquals(Ljava/lang/CharSequence;)Z", 0);

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Boolean.valueOf(StringsKt.contentEquals(((edr) obj).f26444f, (CharSequence) obj2));
    }
}
