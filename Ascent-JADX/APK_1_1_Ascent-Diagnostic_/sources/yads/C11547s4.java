package yads;

import android.content.Context;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yads.s4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11547s4 {

    /* JADX INFO: renamed from: a */
    public final Context f112441a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f112442b;

    /* JADX INFO: renamed from: c */
    public final u05 f112443c;

    public C11547s4(Context context, C11368m4 c11368m4, u05 u05Var) {
        this.f112441a = context;
        this.f112442b = c11368m4;
        this.f112443c = u05Var;
    }

    /* JADX INFO: renamed from: a */
    public final C11517r4 m44244a(e46 e46Var, Map map, byte[] bArr) {
        int length;
        e46Var.getClass();
        u05 u05Var = this.f112443c;
        e54 e54Var = e46Var.f103115c;
        int i = e54Var != null ? e54Var.f103117a : -1;
        C11368m4 c11368m4 = this.f112442b;
        if (i == -1 || i == 413 || i == 408) {
            if (bArr != null) {
                try {
                    length = bArr.length;
                } catch (Exception unused) {
                }
            } else {
                length = 0;
            }
            if (length > 20971520 && u05Var.f113638c.mo45385a().f107059R0) {
                u05Var.f113637b.mo42270a(new gq4("sdk_network_debug", MapsKt.m27467k(u05Var.m44773a(map, length, c11368m4, i)), null));
            }
        }
        int i2 = C11517r4.f111859e;
        C11517r4 c11517r4M43691a = AbstractC11489q4.m43691a(e46Var.f103115c);
        if (c11517r4M43691a.f111860d == EnumC11761z4.REQUEST_SUCCEEDED_INVALID_SDK_CONFIGURATION) {
            y05 y05Var = new y05(this.f112441a);
            ly4 ly4Var = y05Var.f116202a;
            Context context = y05Var.f116203b;
            synchronized (ly4.f108556b) {
                ly4Var.f108558a = null;
                c80.m40157a(context).m40912a();
            }
        }
        return c11517r4M43691a;
    }
}
