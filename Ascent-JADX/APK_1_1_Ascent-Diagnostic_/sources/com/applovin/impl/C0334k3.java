package com.applovin.impl;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.atk;
import p000.ysk;

/* JADX INFO: renamed from: com.applovin.impl.k3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0334k3 extends AbstractViewOnClickListenerC0552w2 {

    /* JADX INFO: renamed from: e */
    private final C0314i3 f11356e;

    /* JADX INFO: renamed from: f */
    private List f11357f;

    /* JADX INFO: renamed from: g */
    private final List f11358g;

    /* JADX INFO: renamed from: h */
    private final List f11359h;

    /* JADX INFO: renamed from: i */
    private final List f11360i;

    /* JADX INFO: renamed from: j */
    private final List f11361j;

    /* JADX INFO: renamed from: k */
    private SpannedString f11362k;

    /* JADX INFO: renamed from: com.applovin.impl.k3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        INTEGRATIONS,
        PERMISSIONS,
        CONFIGURATION,
        DEPENDENCIES,
        TEST_ADS,
        COUNT
    }

    public C0334k3(C0314i3 c0314i3, Context context) {
        super(context);
        this.f11356e = c0314i3;
        if (c0314i3.m5329q() == C0314i3.a.INVALID_INTEGRATION) {
            SpannableString spannableString = new SpannableString("Tap for more information");
            spannableString.setSpan(new AbsoluteSizeSpan(12, true), 0, spannableString.length(), 33);
            this.f11362k = new SpannedString(spannableString);
        } else {
            this.f11362k = new SpannedString("");
        }
        this.f11357f = m5517g();
        this.f11358g = m5509b(c0314i3.m5326n());
        this.f11359h = m5514e();
        this.f11360i = m5507a(c0314i3.m5318f());
        this.f11361j = m5519j();
        notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: a */
    private int m5504a(boolean z) {
        return z ? atk.applovin_ic_check_mark_bordered : atk.applovin_ic_x_mark;
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m5505a(C0314i3.b bVar) {
        C0542v2.b bVarM8109a = C0542v2.m8109a();
        if (bVar == C0314i3.b.READY) {
            bVarM8109a.m8121a(this.f13011a);
        }
        return bVarM8109a.m8133d("Test Mode").m8131c(bVar.m5344c()).m8130c(bVar.m5345d()).m8128b("Restart Required").m8123a(bVar.m5343b()).m8124a(true).m8125a();
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m5506a(String str, String str2, boolean z, boolean z2) {
        return C0542v2.m8110a(z ? C0542v2.c.RIGHT_DETAIL : C0542v2.c.DETAIL).m8133d(str).m8122a(z ? null : this.f11362k).m8128b("Instructions").m8123a(str2).m8120a(z ? atk.applovin_ic_check_mark_bordered : m5510c(z2)).m8126b(z ? this.f13011a.getColor(ysk.applovin_sdk_checkmarkColor) : m5512d(z2)).m8124a(!z).m8125a();
    }

    /* JADX INFO: renamed from: a */
    private List m5507a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        if (list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0342l1 c0342l1 = (C0342l1) it.next();
                arrayList.add(m5506a(c0342l1.m5620b(), c0342l1.m5619a(), c0342l1.m5621c(), true));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private int m5508b(boolean z) {
        return this.f13011a.getColor(z ? ysk.applovin_sdk_checkmarkColor : ysk.applovin_sdk_xmarkColor);
    }

    /* JADX INFO: renamed from: b */
    private List m5509b(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        if (list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0534u4 c0534u4 = (C0534u4) it.next();
                arrayList.add(m5506a(c0534u4.m7927b(), c0534u4.m7926a(), c0534u4.m7928c(), true));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    private int m5510c(boolean z) {
        return z ? atk.applovin_ic_x_mark : atk.applovin_ic_warning;
    }

    /* JADX INFO: renamed from: c */
    private C0542v2 m5511c(List list) {
        return C0542v2.m8109a().m8133d("Region/VPN Required").m8131c(CollectionUtils.implode(list, ", ", list.size())).m8125a();
    }

    /* JADX INFO: renamed from: d */
    private int m5512d(boolean z) {
        return this.f13011a.getColor(z ? ysk.applovin_sdk_xmarkColor : ysk.applovin_sdk_warningColor);
    }

    /* JADX INFO: renamed from: d */
    private C0542v2 m5513d() {
        C0542v2.b bVarM8131c = C0542v2.m8109a().m8133d("Adapter").m8131c(this.f11356e.m5315c());
        if (TextUtils.isEmpty(this.f11356e.m5315c())) {
            bVarM8131c.m8120a(m5504a(this.f11356e.m5338z())).m8126b(m5508b(this.f11356e.m5338z()));
        }
        return bVarM8131c.m8125a();
    }

    /* JADX INFO: renamed from: e */
    private List m5514e() {
        ArrayList arrayList = new ArrayList(1);
        if (this.f11356e.m5306D()) {
            arrayList.add(m5506a("Java 8", "For optimal performance, please enable Java 8 support. See: https://support.axon.ai/en/max/android/overview/integration", C0491l.m7289I0(), true));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    private C0542v2 m5515f() {
        if (this.f11356e.m5310H()) {
            return null;
        }
        return C0542v2.m8109a().m8133d("Initialization Status").m8131c(m5516f(this.f11356e.m5321i())).m8124a(false).m8125a();
    }

    /* JADX INFO: renamed from: f */
    private String m5516f(int i) {
        if (MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS.getCode() == i || MaxAdapter.InitializationStatus.INITIALIZED_UNKNOWN.getCode() == i || MaxAdapter.InitializationStatus.DOES_NOT_APPLY.getCode() == i) {
            return "Initialized";
        }
        if (MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.getCode() == i) {
            return "Failure";
        }
        return MaxAdapter.InitializationStatus.INITIALIZING.getCode() == i ? "Initializing..." : "Not Initialized";
    }

    /* JADX INFO: renamed from: g */
    private List m5517g() {
        ArrayList arrayList = new ArrayList(3);
        CollectionUtils.addObjectIfExists(m5518i(), arrayList);
        CollectionUtils.addObjectIfExists(m5513d(), arrayList);
        CollectionUtils.addObjectIfExists(m5515f(), arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    private C0542v2 m5518i() {
        C0542v2.b bVarM8131c = C0542v2.m8109a().m8133d("SDK").m8131c(this.f11356e.m5328p());
        if (TextUtils.isEmpty(this.f11356e.m5328p())) {
            bVarM8131c.m8120a(m5504a(this.f11356e.m5308F())).m8126b(m5508b(this.f11356e.m5308F()));
        }
        return bVarM8131c.m8125a();
    }

    /* JADX INFO: renamed from: j */
    private List m5519j() {
        ArrayList arrayList = new ArrayList(3);
        if (StringUtils.isValidString(this.f11356e.m5334v())) {
            arrayList.add(C0542v2.m8110a(C0542v2.c.DETAIL).m8133d(this.f11356e.m5334v()).m8125a());
        }
        if (this.f11356e.m5337y() == C0314i3.b.NOT_SUPPORTED) {
            return arrayList;
        }
        if (this.f11356e.m5331s() != null) {
            arrayList.add(m5511c(this.f11356e.m5331s()));
        }
        arrayList.add(m5505a(this.f11356e.m5337y()));
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public boolean m5520a(C0401n2 c0401n2) {
        return c0401n2.m6242b() == a.TEST_ADS.ordinal() && c0401n2.m6241a() == this.f11361j.size() - 1;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: b */
    public int mo4740b() {
        return a.COUNT.ordinal();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: c */
    public List mo4741c(int i) {
        if (i == a.INTEGRATIONS.ordinal()) {
            return this.f11357f;
        }
        if (i == a.PERMISSIONS.ordinal()) {
            return this.f11358g;
        }
        if (i == a.CONFIGURATION.ordinal()) {
            return this.f11359h;
        }
        return i == a.DEPENDENCIES.ordinal() ? this.f11360i : this.f11361j;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: d */
    public int mo4742d(int i) {
        if (i == a.INTEGRATIONS.ordinal()) {
            return this.f11357f.size();
        }
        if (i == a.PERMISSIONS.ordinal()) {
            return this.f11358g.size();
        }
        if (i == a.CONFIGURATION.ordinal()) {
            return this.f11359h.size();
        }
        return i == a.DEPENDENCIES.ordinal() ? this.f11360i.size() : this.f11361j.size();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: e */
    public C0542v2 mo4743e(int i) {
        if (i == a.INTEGRATIONS.ordinal()) {
            return new C0205a5("INTEGRATIONS");
        }
        if (i == a.PERMISSIONS.ordinal()) {
            return new C0205a5("PERMISSIONS");
        }
        if (i == a.CONFIGURATION.ordinal()) {
            return new C0205a5("CONFIGURATION");
        }
        return i == a.DEPENDENCIES.ordinal() ? new C0205a5("DEPENDENCIES") : new C0205a5("TEST ADS");
    }

    /* JADX INFO: renamed from: h */
    public C0314i3 m5521h() {
        return this.f11356e;
    }

    /* JADX INFO: renamed from: k */
    public void m5522k() {
        this.f11357f = m5517g();
    }

    public String toString() {
        return "MediatedNetworkListAdapter{}";
    }
}
