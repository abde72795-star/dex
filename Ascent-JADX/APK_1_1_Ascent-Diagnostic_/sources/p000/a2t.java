package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a2t implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ b2t f185c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z1t f186d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        b2t b2tVar = this.f185c;
        z1t z1tVar = this.f186d;
        c2t c2tVar = (c2t) obj;
        synchronized (b2tVar.f5443a) {
            try {
                boolean z = c2tVar.f8194d;
                zhe zheVar = b2tVar.f5444b;
                if (z) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
