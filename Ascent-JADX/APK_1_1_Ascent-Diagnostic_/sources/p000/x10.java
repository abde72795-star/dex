package p000;

import android.content.res.Resources;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x10 extends FunctionReferenceImpl implements Function3 {
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (obj != null) {
            throw new ClassCastException();
        }
        long j = ((sio) obj2).f83035a;
        Resources resources = ((c20) this.receiver).getContext().getResources();
        float f = resources.getDisplayMetrics().density;
        float f2 = resources.getConfiguration().fontScale;
        throw null;
    }
}
