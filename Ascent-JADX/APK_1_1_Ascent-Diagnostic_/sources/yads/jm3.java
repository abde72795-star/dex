package yads;

import android.content.Context;
import com.monetization.ads.mediation.nativeads.MediatedNativeAdapterListener;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jm3 implements MediatedNativeAdapterListener {

    /* JADX INFO: renamed from: b */
    public final Function0 f106709b;

    /* JADX INFO: renamed from: c */
    public final Function1 f106710c;

    /* JADX INFO: renamed from: d */
    public final Function0 f106711d;

    /* JADX INFO: renamed from: e */
    public final Object f106712e;

    /* JADX INFO: renamed from: f */
    public final Context f106713f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f106714g;

    public jm3(Context context, nm3 nm3Var, Function0 function0, Function1 function1, Function0 function2, Object obj) {
        this.f106709b = function0;
        this.f106710c = function1;
        this.f106711d = function2;
        this.f106712e = obj;
        this.f106713f = context.getApplicationContext();
        this.f106714g = new WeakReference(context);
    }
}
