package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lb00 {

    /* JADX INFO: renamed from: a */
    public Context f57046a;

    /* JADX INFO: renamed from: b */
    public x550 f57047b;

    /* JADX INFO: renamed from: c */
    public jt10 f57048c;

    /* JADX INFO: renamed from: d */
    public wa10 f57049d;

    /* JADX INFO: renamed from: e */
    public ux30 f57050e;

    /* JADX INFO: renamed from: f */
    public ux30 f57051f;

    /* JADX INFO: renamed from: g */
    public ScheduledExecutorService f57052g;

    /* JADX INFO: renamed from: b */
    public static boolean m28779b(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains((CharSequence) bry.f7301e.f7304c.m39411a(a5z.f688Nb));
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m28780a(String str, Random random) {
        if (TextUtils.isEmpty(str)) {
            return xy30.m39308a(str);
        }
        ListenableFuture listenableFutureM28781c = m28781c(str, this.f57049d.f94230a, random);
        kb00 kb00Var = new kb00();
        kb00Var.f47375a = this;
        kb00Var.f47376b = str;
        return xy30.m39313f(listenableFutureM28781c, Throwable.class, kb00Var, this.f57050e);
    }

    /* JADX INFO: renamed from: c */
    public final ListenableFuture m28781c(String str, MotionEvent motionEvent, Random random) {
        ListenableFuture listenableFutureM39309b;
        try {
            g4z g4zVar = a5z.f688Nb;
            bry bryVar = bry.f7301e;
            y4z y4zVar = bryVar.f7304c;
            y4z y4zVar2 = bryVar.f7304c;
            if (!str.contains((CharSequence) y4zVar.m39411a(g4zVar)) || this.f57047b.m38835t()) {
                return xy30.m39308a(str);
            }
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter((String) y4zVar2.m39411a(a5z.f705Ob), String.valueOf(random.nextInt(Integer.MAX_VALUE)));
            if (motionEvent == null) {
                builderBuildUpon.appendQueryParameter((String) y4zVar2.m39411a(a5z.f722Pb), "11");
                return xy30.m39308a(builderBuildUpon.toString());
            }
            jt10 jt10Var = this.f57048c;
            jt10Var.getClass();
            try {
                a5f a5fVarM236a = a5f.m236a(jt10Var.f45943b);
                jt10Var.f45942a = a5fVarM236a;
                listenableFutureM39309b = a5fVarM236a == null ? xy30.m39309b(new IllegalStateException("MeasurementManagerFutures is null")) : ru5.m34780a(BuildersKt__Builders_commonKt.async$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getDefault()), null, null, new x4f(a5fVarM236a, null), 3, null));
            } catch (Exception e) {
                listenableFutureM39309b = xy30.m39309b(e);
            }
            ty30 ty30VarM36262q = ty30.m36262q(listenableFutureM39309b);
            ya00 ya00Var = new ya00();
            ya00Var.f100310a = this;
            ya00Var.f100311b = builderBuildUpon;
            ya00Var.f100312c = str;
            ya00Var.f100313d = motionEvent;
            vx30 vx30VarM39315h = xy30.m39315h(ty30VarM36262q, ya00Var, this.f57051f);
            za00 za00Var = new za00();
            za00Var.f120503a = this;
            za00Var.f120504b = builderBuildUpon;
            return xy30.m39313f(vx30VarM39315h, Throwable.class, za00Var, this.f57050e);
        } catch (Exception e2) {
            return xy30.m39309b(e2);
        }
    }
}
