package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sts implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f84166c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f84167d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Pair f84168e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wts f84169f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Context f84170g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f84171h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f84172i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function2 f84173j;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
        if (this.f84166c.element) {
            return;
        }
        Ref.ObjectRef objectRef = this.f84167d;
        Pair pair = this.f84168e;
        wts wtsVar = this.f84169f;
        Context context = this.f84170g;
        Function0 function0 = this.f84171h;
        boolean z = this.f84172i;
        Function2 function2 = this.f84173j;
        tts.m36164j(objectRef, pair, wtsVar);
        Handler handler = new Handler(Looper.getMainLooper());
        jts jtsVar = new jts();
        jtsVar.f46038c = context;
        jtsVar.f46039d = function0;
        jtsVar.f46040e = z;
        jtsVar.f46041f = pair;
        jtsVar.f46042g = objectRef;
        jtsVar.f46043h = function2;
        handler.post(jtsVar);
    }
}
