package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.networktasks.internal.RetryPolicyConfig;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Em */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8416Em implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8564Ke f39347a = new C8564Ke();

    /* JADX INFO: renamed from: b */
    public final C9523va f39348b = new C9523va();

    /* JADX INFO: renamed from: c */
    public final C9120fn f39349c = new C9120fn();

    /* JADX INFO: renamed from: d */
    public final C9464t3 f39350d = new C9464t3();

    /* JADX INFO: renamed from: e */
    public final C8370D2 f39351e = new C8370D2();

    /* JADX INFO: renamed from: f */
    public final C8582L6 f39352f = new C8582L6();

    /* JADX INFO: renamed from: g */
    public final C9015bn f39353g = new C9015bn();

    /* JADX INFO: renamed from: h */
    public final C8381Dd f39354h = new C8381Dd();

    /* JADX INFO: renamed from: i */
    public final C8715Q9 f39355i = new C8715Q9();

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8494Hm toModel(C8831Um c8831Um) {
        C8468Gm c8468Gm = new C8468Gm(this.f39348b.toModel(c8831Um.f40228j));
        c8468Gm.f39487a = c8831Um.f40219a;
        c8468Gm.f39497k = c8831Um.f40229k;
        c8468Gm.f39489c = c8831Um.f40222d;
        c8468Gm.f39488b = Arrays.asList(c8831Um.f40221c);
        c8468Gm.f39493g = Arrays.asList(c8831Um.f40225g);
        c8468Gm.f39492f = Arrays.asList(c8831Um.f40224f);
        c8468Gm.f39494h = Arrays.asList(c8831Um.f40226h);
        c8468Gm.f39490d = c8831Um.f40223e;
        c8468Gm.f39491e = c8831Um.f40237s;
        c8468Gm.f39495i = Arrays.asList(c8831Um.f40234p);
        c8468Gm.f39498l = c8831Um.f40230l;
        c8468Gm.f39499m = c8831Um.f40231m;
        c8468Gm.f39504r = c8831Um.f40232n;
        c8468Gm.f39502p = c8831Um.f40220b;
        c8468Gm.f39503q = c8831Um.f40236r;
        c8468Gm.f39507u = c8831Um.f40238t;
        c8468Gm.f39508v = c8831Um.f40239u;
        c8468Gm.f39505s = c8831Um.f40233o;
        c8468Gm.f39509w = c8831Um.f40240v;
        c8468Gm.f39510x = new RetryPolicyConfig(c8831Um.f40242x, c8831Um.f40243y);
        c8468Gm.f39496j = this.f39352f.toModel(c8831Um.f40227i);
        C8753Rm c8753Rm = c8831Um.f40241w;
        if (c8753Rm != null) {
            this.f39347a.getClass();
            c8468Gm.f39501o = new C8538Je(c8753Rm.f40082a, c8753Rm.f40083b);
        }
        C8805Tm c8805Tm = c8831Um.f40235q;
        if (c8805Tm != null) {
            this.f39349c.getClass();
            c8468Gm.f39506t = new C9094en(c8805Tm.f40157a);
        }
        C8624Mm c8624Mm = c8831Um.f40244z;
        if (c8624Mm != null) {
            this.f39350d.getClass();
            c8468Gm.f39511y = new C9412r3(c8624Mm.f39838a);
        }
        C8598Lm c8598Lm = c8831Um.f40215A;
        if (c8598Lm != null) {
            c8468Gm.f39512z = this.f39351e.toModel(c8598Lm);
        }
        C8779Sm c8779Sm = c8831Um.f40216B;
        if (c8779Sm != null) {
            this.f39353g.getClass();
            c8468Gm.f39484A = new C8988an(c8779Sm.f40124a);
        }
        c8468Gm.f39485B = this.f39354h.toModel(c8831Um.f40217C);
        C8676Om c8676Om = c8831Um.f40218D;
        if (c8676Om != null) {
            this.f39355i.getClass();
            c8468Gm.f39486C = new C8689P9(c8676Om.f39924a);
        }
        return new C8494Hm(c8468Gm);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8831Um fromModel(C8494Hm c8494Hm) {
        C8831Um c8831Um = new C8831Um();
        c8831Um.f40238t = c8494Hm.f39590v;
        c8831Um.f40239u = c8494Hm.f39591w;
        String str = c8494Hm.f39569a;
        if (str != null) {
            c8831Um.f40219a = str;
        }
        List list = c8494Hm.f39574f;
        if (list != null) {
            c8831Um.f40224f = (String[]) list.toArray(new String[list.size()]);
        }
        List list2 = c8494Hm.f39575g;
        if (list2 != null) {
            c8831Um.f40225g = (String[]) list2.toArray(new String[list2.size()]);
        }
        List list3 = c8494Hm.f39576h;
        if (list3 != null) {
            c8831Um.f40226h = (String[]) list3.toArray(new String[list3.size()]);
        }
        List list4 = c8494Hm.f39570b;
        if (list4 != null) {
            c8831Um.f40221c = (String[]) list4.toArray(new String[list4.size()]);
        }
        List list5 = c8494Hm.f39577i;
        if (list5 != null) {
            c8831Um.f40234p = (String[]) list5.toArray(new String[list5.size()]);
        }
        Map<String, ? extends List<String>> map = c8494Hm.f39578j;
        if (map != null) {
            c8831Um.f40227i = this.f39352f.fromModel(map);
        }
        C8538Je c8538Je = c8494Hm.f39588t;
        if (c8538Je != null) {
            c8831Um.f40241w = this.f39347a.fromModel(c8538Je);
        }
        String str2 = c8494Hm.f39579k;
        if (str2 != null) {
            c8831Um.f40229k = str2;
        }
        String str3 = c8494Hm.f39571c;
        if (str3 != null) {
            c8831Um.f40222d = str3;
        }
        String str4 = c8494Hm.f39572d;
        if (str4 != null) {
            c8831Um.f40223e = str4;
        }
        String str5 = c8494Hm.f39573e;
        if (str5 != null) {
            c8831Um.f40237s = str5;
        }
        c8831Um.f40228j = this.f39348b.fromModel(c8494Hm.f39582n);
        String str6 = c8494Hm.f39580l;
        if (str6 != null) {
            c8831Um.f40230l = str6;
        }
        String str7 = c8494Hm.f39581m;
        if (str7 != null) {
            c8831Um.f40231m = str7;
        }
        c8831Um.f40232n = c8494Hm.f39585q;
        c8831Um.f40220b = c8494Hm.f39583o;
        c8831Um.f40236r = c8494Hm.f39584p;
        RetryPolicyConfig retryPolicyConfig = c8494Hm.f39589u;
        c8831Um.f40242x = retryPolicyConfig.maxIntervalSeconds;
        c8831Um.f40243y = retryPolicyConfig.exponentialMultiplier;
        String str8 = c8494Hm.f39586r;
        if (str8 != null) {
            c8831Um.f40233o = str8;
        }
        C9094en c9094en = c8494Hm.f39587s;
        if (c9094en != null) {
            this.f39349c.getClass();
            C8805Tm c8805Tm = new C8805Tm();
            c8805Tm.f40157a = c9094en.f40830a;
            c8831Um.f40235q = c8805Tm;
        }
        c8831Um.f40240v = c8494Hm.f39592x;
        C9412r3 c9412r3 = c8494Hm.f39593y;
        if (c9412r3 != null) {
            this.f39350d.getClass();
            C8624Mm c8624Mm = new C8624Mm();
            c8624Mm.f39838a = c9412r3.f41570a;
            c8831Um.f40244z = c8624Mm;
        }
        C8344C2 c8344c2 = c8494Hm.f39594z;
        if (c8344c2 != null) {
            c8831Um.f40215A = this.f39351e.fromModel(c8344c2);
        }
        c8831Um.f40216B = this.f39353g.fromModel(c8494Hm.f39566A);
        c8831Um.f40217C = this.f39354h.fromModel(c8494Hm.f39567B);
        c8831Um.f40218D = this.f39355i.fromModel(c8494Hm.f39568C);
        return c8831Um;
    }
}
