package yads;

import io.appmetrica.analytics.AppMetrica;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ar2 {

    /* JADX INFO: renamed from: a */
    public final cr2 f100775a;

    public ar2(cr2 cr2Var) {
        this.f100775a = cr2Var;
    }

    /* JADX INFO: renamed from: a */
    public final yq2 m39764a() {
        String uuid;
        String deviceId;
        br2 br2Var = this.f100775a.f102204a;
        C11193gh c11193gh = br2Var.f101413b.f106612d;
        if (c11193gh == null) {
            C11712xh c11712xh = br2Var.f101412a;
            c11712xh.getClass();
            try {
                uuid = AppMetrica.getUuid(c11712xh.f115807c.f113469a);
            } catch (Throwable unused) {
                uuid = null;
            }
            C11712xh c11712xh2 = br2Var.f101412a;
            c11712xh2.getClass();
            try {
                deviceId = AppMetrica.getDeviceId(c11712xh2.f115807c.f113469a);
            } catch (Throwable unused2) {
                deviceId = null;
            }
            C11193gh c11193gh2 = new C11193gh(null, deviceId, uuid);
            C11289jh c11289jh = br2Var.f101413b;
            BuildersKt__Builders_commonKt.launch$default(c11289jh.f106611c, null, null, new C11257ih(c11289jh, null), 3, null);
            c11193gh = c11193gh2;
        }
        return new yq2(c11193gh, br2Var.f101415d, br2Var.f101414c);
    }
}
