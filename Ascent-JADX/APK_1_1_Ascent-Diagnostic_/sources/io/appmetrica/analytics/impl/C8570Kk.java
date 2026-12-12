package io.appmetrica.analytics.impl;

import android.util.SparseArray;
import com.vungle.ads.internal.protos.Sdk;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Kk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8570Kk extends AbstractC8925Yc {

    /* JADX INFO: renamed from: a */
    public final C8652No f39769a;

    public C8570Kk() {
        this(C8456Ga.m23618k().m23622D().m24098b());
    }

    public C8570Kk(C8652No c8652No) {
        this.f39769a = c8652No;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8925Yc
    /* JADX INFO: renamed from: a */
    public final void mo23834a(int i) {
        C8652No c8652No = this.f39769a;
        synchronized (c8652No) {
            JSONObject jSONObjectM24018a = c8652No.f39878a.m24018a();
            if (jSONObjectM24018a.optInt("last_migration_api_level", -1) != i) {
                c8652No.f39878a.m24019a(jSONObjectM24018a.put("last_migration_api_level", i));
            }
            C8704Po c8704Po = c8652No.f39878a;
            C8704Po.m24016a(c8704Po.f39966a);
            C8704Po.m24016a(c8704Po.f39967b);
        }
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8925Yc
    /* JADX INFO: renamed from: b */
    public final int mo23835b() {
        int iOptInt;
        C8652No c8652No = this.f39769a;
        synchronized (c8652No) {
            iOptInt = c8652No.f39878a.m24018a().optInt("last_migration_api_level", -1);
        }
        return iOptInt;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8925Yc
    /* JADX INFO: renamed from: c */
    public final SparseArray<InterfaceC8899Xc> mo23836c() {
        SparseArray<InterfaceC8899Xc> sparseArray = new SparseArray<>(1);
        sparseArray.put(112, new C8596Lk(this.f39769a));
        sparseArray.put(Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, new C8622Mk());
        sparseArray.put(116, new C8700Pk());
        return sparseArray;
    }
}
