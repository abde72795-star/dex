package com.inmobi.media;

import android.content.Context;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Eg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4690Eg {

    /* JADX INFO: renamed from: a */
    public static C4662Dg f16043a;

    /* JADX INFO: renamed from: a */
    public static C4657Db m10476a() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        return AbstractC4629Cb.m10429a(context, "telemetry_once_per_app_version_store");
    }

    /* JADX INFO: renamed from: a */
    public static C4662Dg m10477a(String str) {
        Set setM10446a;
        if (str == null) {
            str = "";
        }
        C4662Dg c4662Dg = f16043a;
        if (c4662Dg == null) {
            C4657Db c4657DbM10476a = m10476a();
            String string = c4657DbM10476a != null ? c4657DbM10476a.f15954a.getString("app_version", null) : null;
            C4657Db c4657DbM10476a2 = m10476a();
            Set linkedHashSet = (c4657DbM10476a2 == null || (setM10446a = c4657DbM10476a2.m10446a(SetsKt.m27473d())) == null) ? new LinkedHashSet() : CollectionsKt.toMutableSet(setM10446a);
            if (Intrinsics.areEqual(string, str)) {
                C4662Dg c4662Dg2 = new C4662Dg(str, linkedHashSet);
                f16043a = c4662Dg2;
                c4662Dg = c4662Dg2;
            } else {
                C4657Db c4657DbM10476a3 = m10476a();
                if (c4657DbM10476a3 != null) {
                    c4657DbM10476a3.m10450a("app_version");
                }
                C4657Db c4657DbM10476a4 = m10476a();
                if (c4657DbM10476a4 != null) {
                    c4657DbM10476a4.m10450a("reported_events");
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                c4662Dg = new C4662Dg(str, linkedHashSet2);
                f16043a = c4662Dg;
                C4657Db c4657DbM10476a5 = m10476a();
                if (c4657DbM10476a5 != null) {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    c4657DbM10476a5.m10449a("app_version", str, false);
                }
                C4657Db c4657DbM10476a6 = m10476a();
                if (c4657DbM10476a6 != null) {
                    c4657DbM10476a6.m10451b(linkedHashSet2);
                }
            }
        }
        if (Intrinsics.areEqual(c4662Dg.f15965a, str)) {
            return c4662Dg;
        }
        C4657Db c4657DbM10476a7 = m10476a();
        if (c4657DbM10476a7 != null) {
            c4657DbM10476a7.m10450a("app_version");
        }
        C4657Db c4657DbM10476a8 = m10476a();
        if (c4657DbM10476a8 != null) {
            c4657DbM10476a8.m10450a("reported_events");
        }
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        C4662Dg c4662Dg3 = new C4662Dg(str, linkedHashSet3);
        f16043a = c4662Dg3;
        C4657Db c4657DbM10476a9 = m10476a();
        if (c4657DbM10476a9 != null) {
            ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
            c4657DbM10476a9.m10449a("app_version", str, false);
        }
        C4657Db c4657DbM10476a10 = m10476a();
        if (c4657DbM10476a10 != null) {
            c4657DbM10476a10.m10451b(linkedHashSet3);
        }
        return c4662Dg3;
    }

    /* JADX INFO: renamed from: a */
    public static void m10478a(String str, Function0 function0) {
        String str2 = C5122U1.f17303b;
        C4662Dg c4662DgM10477a = f16043a;
        if (c4662DgM10477a == null) {
            c4662DgM10477a = m10477a(str2);
        }
        if (c4662DgM10477a.f15966b.contains(str)) {
            return;
        }
        function0.invoke();
        c4662DgM10477a.f15966b.add(str);
        f16043a = c4662DgM10477a;
        C4657Db c4657DbM10476a = m10476a();
        if (c4657DbM10476a != null) {
            String str3 = c4662DgM10477a.f15965a;
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            c4657DbM10476a.m10449a("app_version", str3, false);
        }
        C4657Db c4657DbM10476a2 = m10476a();
        if (c4657DbM10476a2 != null) {
            c4657DbM10476a2.m10451b(c4662DgM10477a.f15966b);
        }
    }
}
