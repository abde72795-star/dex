package p000;

import android.content.Context;
import android.util.Log;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hzg implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f36669c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jgl f36670d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ e0h f36671e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Context context = this.f36669c;
        jgl jglVar = this.f36670d;
        e0h e0hVar = this.f36671e;
        m0h m0hVar = m0h.f59258a;
        try {
            nzg nzgVar = (nzg) m0h.m29367j(context, jglVar, e0hVar, true).f70475a;
            return nzgVar == null ? new nzg(m0h.m29362e(), (String) null, (String) null, 14) : nzgVar;
        } catch (Exception e) {
            Log.w("NewTabBackground", "could not resolve a new tab background", e);
            return new nzg(m0h.m29362e(), (String) null, (String) null, 14);
        }
    }
}
