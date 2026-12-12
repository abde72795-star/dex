package p000;

import android.content.Context;
import android.os.Process;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ick implements okk {

    /* JADX INFO: renamed from: a */
    public rfc f37758a;

    /* JADX INFO: renamed from: b */
    public okk f37759b;

    @Override // p000.qkk
    public final Object get() {
        Context context = (Context) this.f37758a.f77816a;
        hck hckVar = new hck();
        hckVar.f34982a = context;
        fck fckVar = new fck((byte) 0);
        fckVar.f29090d = hckVar;
        hckVar.f34983b = LazyKt.lazy(fckVar);
        hckVar.f34984c = Process.myPid();
        hckVar.f34985d = LazyKt.lazy(new gck());
        fck fckVar2 = new fck((byte) 1);
        fckVar2.f29090d = hckVar;
        hckVar.f34986e = LazyKt.lazy(fckVar2);
        return hckVar;
    }
}
