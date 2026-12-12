package p000;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import androidx.datastore.core.CorruptionException;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mrc implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61378c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rrc f61379d;

    public /* synthetic */ mrc(byte b) {
        this.f61378c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f61378c;
        rrc rrcVar = this.f61379d;
        switch (b) {
            case 0:
                Log.w(Reflection.getOrCreateKotlinClass(rrc.class).getSimpleName(), "CorruptionException in " + rrcVar.f78854a + " DataStore running in process " + Process.myPid(), (CorruptionException) obj);
                return new ujg(true);
            default:
                Context context = (Context) obj;
                String str = rrcVar.f78854a;
                s0o s0oVar = new s0o(t0o.f84739a, null);
                r0o r0oVar = new r0o(3, null);
                int i = u0o.f87803a;
                o0o o0oVar = new o0o();
                o0oVar.f64964c = context;
                o0oVar.f64965d = str;
                q0o q0oVar = new q0o();
                q0oVar.f73876a = s0oVar;
                q0oVar.f73877b = r0oVar;
                q0oVar.f73878c = context;
                q0oVar.f73879d = str;
                q0oVar.f73880e = LazyKt.lazy(o0oVar);
                q0oVar.f73881f = null;
                return CollectionsKt.listOf(q0oVar);
        }
    }
}
