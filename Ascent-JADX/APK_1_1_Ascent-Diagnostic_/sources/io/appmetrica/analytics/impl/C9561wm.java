package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.wm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9561wm extends BaseRequestConfig.BaseRequestArguments {

    /* JADX INFO: renamed from: a */
    public final String f42094a;

    /* JADX INFO: renamed from: b */
    public final String f42095b;

    /* JADX INFO: renamed from: c */
    public final Map<String, String> f42096c;

    /* JADX INFO: renamed from: d */
    public final boolean f42097d;

    /* JADX INFO: renamed from: e */
    public final List<String> f42098e;

    /* JADX INFO: renamed from: f */
    public final boolean f42099f;

    /* JADX INFO: renamed from: g */
    public final List<String> f42100g;

    public C9561wm() {
        this(null, null, null, false, null, false, null);
    }

    public C9561wm(C8864W3 c8864w3) {
        this(c8864w3.m24211a().m24075c(), c8864w3.m24211a().m24077d(), c8864w3.m24211a().m24071a(), c8864w3.m24211a().m24083i(), c8864w3.m24211a().m24073b(), c8864w3.m24211a().m24084j(), c8864w3.m24211a().m24079e());
    }

    public C9561wm(String str, String str2, Map<String, String> map, boolean z, List<String> list, boolean z2, List<String> list2) {
        this.f42094a = str;
        this.f42095b = str2;
        this.f42096c = map;
        this.f42097d = z;
        this.f42098e = list;
        this.f42099f = z2;
        this.f42100g = list2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25320a(C9561wm c9561wm) {
        return false;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.ArgumentsMerger
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C9561wm mergeFrom(C9561wm c9561wm) {
        String str = (String) WrapUtils.getOrDefaultNullable(this.f42094a, c9561wm.f42094a);
        String str2 = (String) WrapUtils.getOrDefaultNullable(this.f42095b, c9561wm.f42095b);
        Map map = (Map) WrapUtils.getOrDefaultNullable(this.f42096c, c9561wm.f42096c);
        boolean z = this.f42097d || c9561wm.f42097d;
        List<String> list = c9561wm.f42097d ? c9561wm.f42098e : this.f42098e;
        boolean z2 = this.f42099f || c9561wm.f42099f;
        if (c9561wm.f42099f) {
            this = c9561wm;
        }
        return new C9561wm(str, str2, map, z, list, z2, this.f42100g);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.ArgumentsMerger
    public final boolean compareWithOtherArguments(Object obj) {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Arguments{distributionReferrer='");
        sb.append(this.f42094a);
        sb.append("', installReferrerSource='");
        sb.append(this.f42095b);
        sb.append("', clientClids=");
        sb.append(this.f42096c);
        sb.append(", hasNewCustomHosts=");
        sb.append(this.f42097d);
        sb.append(", newCustomHosts=");
        sb.append(this.f42098e);
        sb.append(", hasNewLibraryAdapterCustomHosts=");
        sb.append(this.f42099f);
        sb.append(", newLibraryAdapterCustomHosts=");
        return pxh.m33570w(sb, this.f42100g, AbstractJsonLexerKt.END_OBJ);
    }
}
