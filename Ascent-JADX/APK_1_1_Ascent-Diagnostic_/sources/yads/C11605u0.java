package yads;

import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: yads.u0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C11605u0 extends FunctionReferenceImpl implements Function1 {

    /* JADX INFO: renamed from: c */
    public static final C11605u0 f113622c = new C11605u0();

    public C11605u0() {
        super(1, View.class, "getLeft", "getLeft()I", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Integer.valueOf(((View) obj).getLeft());
    }
}
