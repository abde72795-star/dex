package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.networktasks.internal.RetryPolicyConfig;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Hm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8494Hm {

    /* JADX INFO: renamed from: A */
    public final C8988an f39566A;

    /* JADX INFO: renamed from: B */
    public final Map f39567B;

    /* JADX INFO: renamed from: C */
    public final C8689P9 f39568C;

    /* JADX INFO: renamed from: a */
    public final String f39569a;

    /* JADX INFO: renamed from: b */
    public final List f39570b;

    /* JADX INFO: renamed from: c */
    public final String f39571c;

    /* JADX INFO: renamed from: d */
    public final String f39572d;

    /* JADX INFO: renamed from: e */
    public final String f39573e;

    /* JADX INFO: renamed from: f */
    public final List f39574f;

    /* JADX INFO: renamed from: g */
    public final List f39575g;

    /* JADX INFO: renamed from: h */
    public final List f39576h;

    /* JADX INFO: renamed from: i */
    public final List f39577i;

    /* JADX INFO: renamed from: j */
    public final Map f39578j;

    /* JADX INFO: renamed from: k */
    public final String f39579k;

    /* JADX INFO: renamed from: l */
    public final String f39580l;

    /* JADX INFO: renamed from: m */
    public final String f39581m;

    /* JADX INFO: renamed from: n */
    public final C8294A4 f39582n;

    /* JADX INFO: renamed from: o */
    public final long f39583o;

    /* JADX INFO: renamed from: p */
    public final boolean f39584p;

    /* JADX INFO: renamed from: q */
    public final boolean f39585q;

    /* JADX INFO: renamed from: r */
    public final String f39586r;

    /* JADX INFO: renamed from: s */
    public final C9094en f39587s;

    /* JADX INFO: renamed from: t */
    public final C8538Je f39588t;

    /* JADX INFO: renamed from: u */
    public final RetryPolicyConfig f39589u;

    /* JADX INFO: renamed from: v */
    public final long f39590v;

    /* JADX INFO: renamed from: w */
    public final long f39591w;

    /* JADX INFO: renamed from: x */
    public final boolean f39592x;

    /* JADX INFO: renamed from: y */
    public final C9412r3 f39593y;

    /* JADX INFO: renamed from: z */
    public final C8344C2 f39594z;

    public C8494Hm(C8468Gm c8468Gm) {
        this.f39569a = c8468Gm.f39487a;
        List list = c8468Gm.f39488b;
        this.f39570b = list == null ? null : CollectionUtils.unmodifiableListCopy(list);
        this.f39571c = c8468Gm.f39489c;
        this.f39572d = c8468Gm.f39490d;
        this.f39573e = c8468Gm.f39491e;
        List list2 = c8468Gm.f39492f;
        this.f39574f = list2 == null ? null : CollectionUtils.unmodifiableListCopy(list2);
        List list3 = c8468Gm.f39493g;
        this.f39575g = list3 == null ? null : CollectionUtils.unmodifiableListCopy(list3);
        List list4 = c8468Gm.f39494h;
        this.f39576h = list4 == null ? null : CollectionUtils.unmodifiableListCopy(list4);
        List list5 = c8468Gm.f39495i;
        this.f39577i = list5 == null ? null : CollectionUtils.unmodifiableListCopy(list5);
        Map map = c8468Gm.f39496j;
        this.f39578j = map != null ? CollectionUtils.unmodifiableMapCopy(map) : null;
        this.f39579k = c8468Gm.f39497k;
        this.f39580l = c8468Gm.f39498l;
        this.f39582n = c8468Gm.f39500n;
        this.f39588t = c8468Gm.f39501o;
        this.f39583o = c8468Gm.f39502p;
        this.f39584p = c8468Gm.f39503q;
        this.f39581m = c8468Gm.f39499m;
        this.f39585q = c8468Gm.f39504r;
        this.f39586r = c8468Gm.f39505s;
        this.f39587s = c8468Gm.f39506t;
        this.f39590v = c8468Gm.f39507u;
        this.f39591w = c8468Gm.f39508v;
        this.f39592x = c8468Gm.f39509w;
        RetryPolicyConfig retryPolicyConfig = c8468Gm.f39510x;
        if (retryPolicyConfig == null) {
            C8831Um c8831Um = new C8831Um();
            this.f39589u = new RetryPolicyConfig(c8831Um.f40242x, c8831Um.f40243y);
        } else {
            this.f39589u = retryPolicyConfig;
        }
        this.f39593y = c8468Gm.f39511y;
        this.f39594z = c8468Gm.f39512z;
        this.f39566A = c8468Gm.f39484A == null ? new C8988an(AbstractC8842V7.f40262b.f40124a) : c8468Gm.f39484A;
        this.f39567B = c8468Gm.f39485B == null ? Collections.EMPTY_MAP : c8468Gm.f39485B;
        this.f39568C = c8468Gm.f39486C;
    }

    /* JADX INFO: renamed from: a */
    public final C8468Gm m23719a(C8294A4 c8294a4) {
        C8468Gm c8468Gm = new C8468Gm(c8294a4);
        c8468Gm.f39487a = this.f39569a;
        c8468Gm.f39492f = this.f39574f;
        c8468Gm.f39493g = this.f39575g;
        c8468Gm.f39494h = this.f39576h;
        c8468Gm.f39497k = this.f39579k;
        c8468Gm.f39488b = this.f39570b;
        c8468Gm.f39489c = this.f39571c;
        c8468Gm.f39490d = this.f39572d;
        c8468Gm.f39491e = this.f39573e;
        c8468Gm.f39495i = this.f39577i;
        c8468Gm.f39496j = this.f39578j;
        c8468Gm.f39498l = this.f39580l;
        c8468Gm.f39499m = this.f39581m;
        c8468Gm.f39504r = this.f39585q;
        c8468Gm.f39502p = this.f39583o;
        c8468Gm.f39503q = this.f39584p;
        c8468Gm.f39505s = this.f39586r;
        c8468Gm.f39501o = this.f39588t;
        c8468Gm.f39507u = this.f39590v;
        c8468Gm.f39508v = this.f39591w;
        c8468Gm.f39506t = this.f39587s;
        c8468Gm.f39509w = this.f39592x;
        c8468Gm.f39510x = this.f39589u;
        c8468Gm.f39511y = this.f39593y;
        c8468Gm.f39512z = this.f39594z;
        c8468Gm.f39484A = this.f39566A;
        c8468Gm.f39485B = this.f39567B;
        c8468Gm.f39486C = this.f39568C;
        return c8468Gm;
    }

    public final String toString() {
        return "StartupStateModel{uuid='" + this.f39569a + "', reportUrls=" + this.f39570b + ", getAdUrl='" + this.f39571c + "', reportAdUrl='" + this.f39572d + "', certificateUrl='" + this.f39573e + "', hostUrlsFromStartup=" + this.f39574f + ", hostUrlsFromClient=" + this.f39575g + ", hostUrlsFromLibraryAdapter=" + this.f39576h + ", diagnosticUrls=" + this.f39577i + ", customSdkHosts=" + this.f39578j + ", encodedClidsFromResponse='" + this.f39579k + "', lastClientClidsForStartupRequest='" + this.f39580l + "', lastChosenForRequestClids='" + this.f39581m + "', collectingFlags=" + this.f39582n + ", obtainTime=" + this.f39583o + ", hadFirstStartup=" + this.f39584p + ", startupDidNotOverrideClids=" + this.f39585q + ", countryInit='" + this.f39586r + "', statSending=" + this.f39587s + ", permissionsCollectingConfig=" + this.f39588t + ", retryPolicyConfig=" + this.f39589u + ", obtainServerTime=" + this.f39590v + ", firstStartupServerTime=" + this.f39591w + ", outdated=" + this.f39592x + ", cacheControl=" + this.f39593y + ", attributionConfig=" + this.f39594z + ", startupUpdateConfig=" + this.f39566A + ", modulesRemoteConfigs=" + this.f39567B + ", externalAttributionConfig=" + this.f39568C + AbstractJsonLexerKt.END_OBJ;
    }
}
