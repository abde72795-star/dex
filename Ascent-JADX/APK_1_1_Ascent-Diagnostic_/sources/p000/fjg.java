package p000;

import java.util.Map;
import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class fjg extends fte implements KMutableMap.Entry {

    /* JADX INFO: renamed from: e */
    public Map f29608e;

    /* JADX INFO: renamed from: f */
    public nwd f29609f;

    @Override // p000.fte, java.util.Map.Entry
    public final Object getValue() {
        return this.f29609f.f64684a;
    }

    @Override // p000.fte, java.util.Map.Entry
    public final Object setValue(Object obj) {
        nwd nwdVar = this.f29609f;
        Object obj2 = nwdVar.f64684a;
        nwd nwdVar2 = new nwd(obj, nwdVar.f64685b, nwdVar.f64686c);
        this.f29609f = nwdVar2;
        this.f29608e.put(this.f30537c, nwdVar2);
        return obj2;
    }
}
