package p000;

import com.applovin.sdk.AppLovinEventTypes;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n510 implements whh {

    /* JADX INFO: renamed from: a */
    public static final n510 f62520a = new n510();

    static {
        nh9 nh9VarM31417a = oh9.m31417a("sdkVersion");
        q6x q6xVar = new q6x();
        q6xVar.f74320E0 = (byte) 1;
        nh9 nh9VarM46016f = yhv.m46016f(nh9VarM31417a, q6xVar, "osBuild");
        q6x q6xVar2 = new q6x();
        q6xVar2.f74320E0 = (byte) 2;
        nh9 nh9VarM46016f2 = yhv.m46016f(nh9VarM46016f, q6xVar2, "brand");
        q6x q6xVar3 = new q6x();
        q6xVar3.f74320E0 = (byte) 3;
        nh9 nh9VarM46016f3 = yhv.m46016f(nh9VarM46016f2, q6xVar3, "device");
        q6x q6xVar4 = new q6x();
        q6xVar4.f74320E0 = (byte) 4;
        nh9 nh9VarM46016f4 = yhv.m46016f(nh9VarM46016f3, q6xVar4, "hardware");
        q6x q6xVar5 = new q6x();
        q6xVar5.f74320E0 = (byte) 5;
        nh9 nh9VarM46016f5 = yhv.m46016f(nh9VarM46016f4, q6xVar5, CommonUrlParts.MANUFACTURER);
        q6x q6xVar6 = new q6x();
        q6xVar6.f74320E0 = (byte) 6;
        nh9 nh9VarM46016f6 = yhv.m46016f(nh9VarM46016f5, q6xVar6, CommonUrlParts.MODEL);
        q6x q6xVar7 = new q6x();
        q6xVar7.f74320E0 = (byte) 7;
        nh9 nh9VarM46016f7 = yhv.m46016f(nh9VarM46016f6, q6xVar7, AppLovinEventTypes.USER_VIEWED_PRODUCT);
        q6x q6xVar8 = new q6x();
        q6xVar8.f74320E0 = (byte) 8;
        nh9 nh9VarM46016f8 = yhv.m46016f(nh9VarM46016f7, q6xVar8, "soc");
        q6x q6xVar9 = new q6x();
        q6xVar9.f74320E0 = (byte) 9;
        nh9 nh9VarM46016f9 = yhv.m46016f(nh9VarM46016f8, q6xVar9, "socMetaBuildId");
        q6x q6xVar10 = new q6x();
        q6xVar10.f74320E0 = (byte) 10;
        nh9VarM46016f9.m30669b(q6xVar10);
        nh9VarM46016f9.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo29a(Object obj, Object obj2) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
