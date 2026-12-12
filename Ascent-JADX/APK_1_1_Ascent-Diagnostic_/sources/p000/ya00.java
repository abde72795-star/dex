package p000;

import android.net.Uri;
import android.view.InputEvent;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ya00 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lb00 f100310a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Uri.Builder f100311b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f100312c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ InputEvent f100313d;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        ListenableFuture listenableFutureM39309b;
        lb00 lb00Var = this.f100310a;
        Uri.Builder builder = this.f100311b;
        String str = this.f100312c;
        InputEvent inputEvent = this.f100313d;
        lb00Var.getClass();
        if (((Integer) obj).intValue() != 1) {
            builder.appendQueryParameter((String) bry.f7301e.f7304c.m39411a(a5z.f722Pb), "10");
            return xy30.m39308a(builder.toString());
        }
        Uri.Builder builderBuildUpon = builder.build().buildUpon();
        g4z g4zVar = a5z.f739Qb;
        y4z y4zVar = bry.f7301e.f7304c;
        builderBuildUpon.appendQueryParameter((String) y4zVar.m39411a(g4zVar), "1");
        builderBuildUpon.appendQueryParameter((String) y4zVar.m39411a(a5z.f722Pb), "12");
        if (str.contains((CharSequence) y4zVar.m39411a(a5z.f756Rb))) {
            builderBuildUpon.authority((String) y4zVar.m39411a(a5z.f773Sb));
        }
        jt10 jt10Var = lb00Var.f57048c;
        Uri uriBuild = builderBuildUpon.build();
        jt10Var.getClass();
        try {
            a5f a5fVar = jt10Var.f45942a;
            Objects.requireNonNull(a5fVar);
            listenableFutureM39309b = ru5.m34780a(BuildersKt__Builders_commonKt.async$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getDefault()), null, null, new y4f(a5fVar, uriBuild, inputEvent, null), 3, null));
        } catch (Exception e) {
            listenableFutureM39309b = xy30.m39309b(e);
        }
        ty30 ty30VarM36262q = ty30.m36262q(listenableFutureM39309b);
        ab00 ab00Var = new ab00();
        ab00Var.f1826a = builder;
        return xy30.m39315h(ty30VarM36262q, ab00Var, lb00Var.f57051f);
    }
}
