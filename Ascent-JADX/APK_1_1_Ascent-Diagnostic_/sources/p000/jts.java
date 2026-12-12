package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jts implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f46038c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f46039d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f46040e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Pair f46041f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.ObjectRef f46042g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function2 f46043h;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0 = this.f46039d;
        boolean z = this.f46040e;
        Pair pair = this.f46041f;
        Ref.ObjectRef objectRef = this.f46042g;
        Function2 function2 = this.f46043h;
        for (Context baseContext = this.f46038c; baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
            if (baseContext instanceof Activity) {
                Activity activity = (Activity) baseContext;
                if (!activity.isFinishing() && !activity.isDestroyed()) {
                    break;
                } else {
                    return;
                }
            }
        }
        if (function0 != null) {
            function0.invoke();
            return;
        }
        Pair pair2 = (Pair) objectRef.element;
        if (!z || Intrinsics.areEqual(pair2, pair)) {
            return;
        }
        function2.invoke(((Pair) objectRef.element).getFirst(), ((Pair) objectRef.element).getSecond());
    }
}
