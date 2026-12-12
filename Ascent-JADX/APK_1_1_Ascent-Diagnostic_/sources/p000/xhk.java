package p000;

import java.util.function.Function;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class xhk implements Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zhk f97864c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f97865d;

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        zhk zhkVar = this.f97864c;
        try {
            zhkVar.m46785c(this.f97865d.apply(obj));
        } catch (Exception e) {
            zhkVar.m46789h(e);
        }
    }
}
