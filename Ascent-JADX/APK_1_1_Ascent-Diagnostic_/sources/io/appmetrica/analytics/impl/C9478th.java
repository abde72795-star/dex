package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.th */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9478th extends C8944Z5 {

    /* JADX INFO: renamed from: d */
    public boolean f41865d;

    /* JADX INFO: renamed from: e */
    public boolean f41866e;

    /* JADX INFO: renamed from: f */
    public int f41867f;

    /* JADX INFO: renamed from: g */
    public int f41868g;

    /* JADX INFO: renamed from: h */
    public boolean f41869h;

    /* JADX INFO: renamed from: i */
    public int f41870i;

    /* JADX INFO: renamed from: j */
    public Boolean f41871j;

    /* JADX INFO: renamed from: k */
    public InterfaceC9400qh f41872k;

    /* JADX INFO: renamed from: l */
    public final InterfaceC9452sh f41873l;

    /* JADX INFO: renamed from: m */
    public String f41874m;

    /* JADX INFO: renamed from: n */
    public boolean f41875n;

    /* JADX INFO: renamed from: o */
    public boolean f41876o;

    /* JADX INFO: renamed from: p */
    public String f41877p;

    /* JADX INFO: renamed from: q */
    public List f41878q;

    /* JADX INFO: renamed from: r */
    public int f41879r;

    /* JADX INFO: renamed from: s */
    public long f41880s;

    /* JADX INFO: renamed from: t */
    public long f41881t;

    /* JADX INFO: renamed from: u */
    public boolean f41882u;

    /* JADX INFO: renamed from: v */
    public long f41883v;

    /* JADX INFO: renamed from: w */
    public List f41884w;

    /* JADX INFO: renamed from: x */
    public Set f41885x = new HashSet();

    /* JADX INFO: renamed from: y */
    public boolean f41886y;

    public C9478th(C9206j5 c9206j5) {
        this.f41873l = c9206j5;
    }

    /* JADX INFO: renamed from: a */
    public final void m25134a(int i) {
        this.f41879r = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m25135a(long j) {
        this.f41883v = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m25136a(Boolean bool, InterfaceC9400qh interfaceC9400qh) {
        this.f41871j = bool;
        this.f41872k = interfaceC9400qh;
    }

    /* JADX INFO: renamed from: a */
    public final void m25137a(List<String> list) {
        this.f41884w = list;
    }

    /* JADX INFO: renamed from: a */
    public final void m25138a(Set<String> set) {
        this.f41885x = set;
    }

    /* JADX INFO: renamed from: a */
    public final void m25139a(boolean z) {
        this.f41882u = z;
    }

    /* JADX INFO: renamed from: b */
    public final void m25140b(int i) {
        this.f41868g = i;
    }

    /* JADX INFO: renamed from: b */
    public final void m25141b(long j) {
        this.f41880s = j;
    }

    /* JADX INFO: renamed from: b */
    public final void m25142b(List<String> list) {
        this.f41878q = list;
    }

    /* JADX INFO: renamed from: b */
    public final void m25143b(boolean z) {
        this.f41876o = z;
    }

    /* JADX INFO: renamed from: c */
    public final String m25144c() {
        return this.f41874m;
    }

    /* JADX INFO: renamed from: c */
    public final void m25145c(int i) {
        this.f41870i = i;
    }

    /* JADX INFO: renamed from: c */
    public final void m25146c(long j) {
        this.f41881t = j;
    }

    /* JADX INFO: renamed from: c */
    public final void m25147c(boolean z) {
        this.f41866e = z;
    }

    /* JADX INFO: renamed from: d */
    public final int m25148d() {
        return this.f41879r;
    }

    /* JADX INFO: renamed from: d */
    public final void m25149d(int i) {
        this.f41867f = i;
    }

    /* JADX INFO: renamed from: d */
    public final void m25150d(boolean z) {
        this.f41865d = z;
    }

    /* JADX INFO: renamed from: e */
    public final Set<String> m25151e() {
        return this.f41885x;
    }

    /* JADX INFO: renamed from: e */
    public final void m25152e(boolean z) {
        this.f41869h = z;
    }

    /* JADX INFO: renamed from: f */
    public final List<String> m25153f() {
        return this.f41884w;
    }

    /* JADX INFO: renamed from: f */
    public final void m25154f(boolean z) {
        this.f41875n = z;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m25155g() {
        return this.f41882u;
    }

    /* JADX INFO: renamed from: h */
    public final String m25156h() {
        return (String) WrapUtils.getOrDefault(this.f41877p, "");
    }

    /* JADX INFO: renamed from: i */
    public final boolean m25157i() {
        return this.f41872k.mo23707a(this.f41871j);
    }

    /* JADX INFO: renamed from: j */
    public final int m25158j() {
        return this.f41868g;
    }

    /* JADX INFO: renamed from: k */
    public final long m25159k() {
        return this.f41883v;
    }

    /* JADX INFO: renamed from: l */
    public final int m25160l() {
        return this.f41870i;
    }

    /* JADX INFO: renamed from: m */
    public final long m25161m() {
        return this.f41880s;
    }

    /* JADX INFO: renamed from: n */
    public final long m25162n() {
        return this.f41881t;
    }

    /* JADX INFO: renamed from: o */
    public final List<String> m25163o() {
        return this.f41878q;
    }

    /* JADX INFO: renamed from: p */
    public final int m25164p() {
        return this.f41867f;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m25165q() {
        return this.f41876o;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m25166r() {
        return this.f41866e;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m25167s() {
        return this.f41865d;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m25168t() {
        return this.f41886y;
    }

    @Override // io.appmetrica.analytics.impl.C8944Z5, io.appmetrica.analytics.networktasks.internal.BaseRequestConfig
    public final String toString() {
        return "ReportRequestConfig{mLocationTracking=" + this.f41865d + ", mFirstActivationAsUpdate=" + this.f41866e + ", mSessionTimeout=" + this.f41867f + ", mDispatchPeriod=" + this.f41868g + ", mLogEnabled=" + this.f41869h + ", mMaxReportsCount=" + this.f41870i + ", dataSendingEnabledFromArguments=" + this.f41871j + ", dataSendingStrategy=" + this.f41872k + ", mPreloadInfoSendingStrategy=" + this.f41873l + ", mApiKey='" + this.f41874m + "', mPermissionsCollectingEnabled=" + this.f41875n + ", mFeaturesCollectingEnabled=" + this.f41876o + ", mClidsFromStartupResponse='" + this.f41877p + "', mReportHosts=" + this.f41878q + ", mAttributionId=" + this.f41879r + ", mPermissionsCollectingIntervalSeconds=" + this.f41880s + ", mPermissionsForceSendIntervalSeconds=" + this.f41881t + ", mClidsFromClientMatchClidsFromStartupRequest=" + this.f41882u + ", mMaxReportsInDbCount=" + this.f41883v + ", mCertificates=" + this.f41884w + "} " + super.toString();
    }

    /* JADX INFO: renamed from: u */
    public final boolean m25169u() {
        return this.f41875n;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m25170v() {
        return isIdentifiersValid() && !AbstractC8444Fo.m23593a((Collection) this.f41878q) && this.f41882u;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m25171w() {
        return ((C9206j5) this.f41873l).m24609B();
    }
}
