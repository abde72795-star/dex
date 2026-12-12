package p000;

import android.view.View;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ujd extends FunctionReferenceImpl implements Function1 {

    /* JADX INFO: renamed from: d */
    public static final ujd f89276d = new ujd(1, rcc.class, "<init>", "<init>(Landroid/view/View;)V", 0);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        rcc rccVar = new rcc();
        rccVar.f77658a = (View) obj;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        pcc pccVar = new pcc((byte) 1);
        pccVar.f71819d = rccVar;
        rccVar.f77659b = LazyKt.lazy(lazyThreadSafetyMode, (Function0) pccVar);
        return rccVar;
    }
}
