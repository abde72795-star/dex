package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d26 extends FunctionReferenceImpl implements Function2 {

    /* JADX INFO: renamed from: c */
    public static final d26 f102380c = new d26();

    public d26() {
        super(2, AbstractC0143j.class, "getDecoratedMeasuredHeight", "getDecoratedMeasuredHeight(Landroid/view/View;)I", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(((AbstractC0143j) obj).getDecoratedMeasuredHeight((View) obj2));
    }
}
