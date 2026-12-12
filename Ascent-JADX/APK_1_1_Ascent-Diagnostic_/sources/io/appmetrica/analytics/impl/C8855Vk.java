package io.appmetrica.analytics.impl;

import android.content.Context;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import io.appmetrica.analytics.coreapi.internal.p032db.DatabaseScript;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import io.appmetrica.analytics.modulesapi.internal.common.TableDescription;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServicesDatabase;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Vk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8855Vk {

    /* JADX INFO: renamed from: a */
    public final C9338o7 f40280a;

    /* JADX INFO: renamed from: b */
    public C9286m7 f40281b;

    /* JADX INFO: renamed from: c */
    public C9126g3 f40282c;

    /* JADX INFO: renamed from: d */
    public C9152h3 f40283d;

    /* JADX INFO: renamed from: e */
    public C8509Ib f40284e;

    /* JADX INFO: renamed from: f */
    public C8535Jb f40285f;

    /* JADX INFO: renamed from: g */
    public C8651Nn f40286g;

    /* JADX INFO: renamed from: h */
    public C8677On f40287h;

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f40288i = new LinkedHashMap();

    /* JADX INFO: renamed from: j */
    public final LinkedHashMap f40289j = new LinkedHashMap();

    /* JADX INFO: renamed from: k */
    public final LinkedHashMap f40290k = new LinkedHashMap();

    public C8855Vk(File file) {
        this.f40280a = new C9338o7(file);
    }

    /* JADX INFO: renamed from: a */
    public final IBinaryDataHelper m24195a(Context context) {
        C9126g3 c9126g3 = this.f40282c;
        if (c9126g3 != null) {
            return c9126g3;
        }
        C9126g3 c9126g4 = new C9126g3(new C8727Ql(m24203f(context)), "binary_data");
        this.f40282c = c9126g4;
        return c9126g4;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized IBinaryDataHelper m24196a(Context context, C9024c5 c9024c5) {
        Object c9126g3;
        try {
            String str = new C8787T4(c9024c5).f40135a;
            LinkedHashMap linkedHashMap = this.f40290k;
            c9126g3 = linkedHashMap.get(str);
            if (c9126g3 == null) {
                c9126g3 = new C9126g3(new C8727Ql(m24200c(context, c9024c5)), "binary_data");
                linkedHashMap.put(str, c9126g3);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (IBinaryDataHelper) c9126g3;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized IBinaryDataHelper m24197b(Context context) {
        C9152h3 c9152h3;
        c9152h3 = this.f40283d;
        if (c9152h3 == null) {
            c9152h3 = new C9152h3(m24195a(context));
            this.f40283d = c9152h3;
        }
        return c9152h3;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized InterfaceC8897Xa m24198b(Context context, C9024c5 c9024c5) {
        Object c8509Ib;
        try {
            String str = new C8787T4(c9024c5).f40135a;
            LinkedHashMap linkedHashMap = this.f40289j;
            c8509Ib = linkedHashMap.get(str);
            if (c8509Ib == null) {
                c8509Ib = new C8509Ib("preferences", new C8727Ql(m24200c(context, c9024c5)), C8456Ga.f39436I.f39448d.m23714e());
                linkedHashMap.put(str, c8509Ib);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (InterfaceC8897Xa) c8509Ib;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized IBinaryDataHelper m24199c(Context context) {
        return m24195a(context);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized C9286m7 m24200c(Context context, C9024c5 c9024c5) {
        Object c9286m7;
        try {
            String str = new C8787T4(c9024c5).f40135a;
            LinkedHashMap linkedHashMap = this.f40288i;
            c9286m7 = linkedHashMap.get(str);
            if (c9286m7 == null) {
                C9338o7 c9338o7 = this.f40280a;
                String strM24854a = new C9312n7(c9338o7.f41385a, c9338o7.f41386b, false).m24854a(context, new C8787T4(c9024c5));
                C8972a7 c8972a7 = AbstractC8503I5.f39609c;
                c8972a7.getClass();
                String str2 = c9024c5.f40691b;
                if (str2 == null) {
                    str2 = "main";
                }
                String strConcat = "component-".concat(str2);
                C8339Bn c8339Bn = c8972a7.f40542c;
                C9234k7 c9234k7 = c8972a7.f40540a;
                C9026c7 c9026c7 = c9234k7.f41104a;
                C9052d7 c9052d7 = c9234k7.f41105b;
                C8586La c8586La = new C8586La(false);
                c8586La.m23857a(112, new C8865W4());
                C8417En c8417En = new C8417En(strConcat, c8972a7.f40541b.f39684a);
                c8339Bn.getClass();
                c9286m7 = new C9286m7(context, strM24854a, new C8365Cn(c9026c7, c9052d7, c8586La, c8417En), PublicLogger.getAnonymousInstance());
                linkedHashMap.put(str, c9286m7);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (C9286m7) c9286m7;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized InterfaceC8897Xa m24201d(Context context) {
        C8535Jb c8535Jb;
        try {
            c8535Jb = this.f40285f;
            if (c8535Jb == null) {
                C8509Ib c8509Ib = this.f40284e;
                if (c8509Ib == null) {
                    c8509Ib = new C8509Ib("preferences", new C8727Ql(m24203f(context)), C8456Ga.f39436I.f39448d.m23714e());
                    this.f40284e = c8509Ib;
                }
                c8535Jb = new C8535Jb(c8509Ib);
                this.f40285f = c8535Jb;
            }
        } catch (Throwable th) {
            throw th;
        }
        return c8535Jb;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized InterfaceC8897Xa m24202e(Context context) {
        C8509Ib c8509Ib;
        c8509Ib = this.f40284e;
        if (c8509Ib == null) {
            c8509Ib = new C8509Ib("preferences", new C8727Ql(m24203f(context)), C8456Ga.f39436I.f39448d.m23714e());
            this.f40284e = c8509Ib;
        }
        return c8509Ib;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized C9286m7 m24203f(Context context) {
        C9286m7 c9286m7;
        try {
            c9286m7 = this.f40281b;
            if (c9286m7 == null) {
                C9338o7 c9338o7 = this.f40280a;
                String strM24854a = new C9312n7(c9338o7.f41385a, c9338o7.f41386b, true).m24854a(context, new C8362Ck());
                C8972a7 c8972a7 = AbstractC8503I5.f39609c;
                c8972a7.getClass();
                HashMap map = new HashMap();
                map.put("preferences", InterfaceC8425F5.f39380a);
                map.put("binary_data", AbstractC8373D5.f39253a);
                map.put("temp_cache", AbstractC8754Rn.f40084a);
                Iterator it = ((ArrayList) C8456Ga.f39436I.m23638p().mo24163a()).iterator();
                while (it.hasNext()) {
                    for (TableDescription tableDescription : ((ModuleServicesDatabase) it.next()).getTables()) {
                        map.put(tableDescription.getTableName(), tableDescription.getColumnNames());
                    }
                }
                C8339Bn c8339Bn = c8972a7.f40542c;
                C9234k7 c9234k7 = c8972a7.f40540a;
                C9182i7 c9182i7 = c9234k7.f41108e;
                C9208j7 c9208j7 = c9234k7.f41109f;
                C8586La c8586La = new C8586La(false);
                c8586La.m23857a(Integer.valueOf(Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE), new C8388Dk());
                Iterator it2 = ((ArrayList) C8456Ga.f39436I.m23638p().mo24163a()).iterator();
                while (it2.hasNext()) {
                    Iterator<TableDescription> it3 = ((ModuleServicesDatabase) it2.next()).getTables().iterator();
                    while (it3.hasNext()) {
                        for (Map.Entry<Integer, DatabaseScript> entry : it3.next().getDatabaseProviderUpgradeScript().entrySet()) {
                            c8586La.m23857a(entry.getKey(), entry.getValue());
                        }
                    }
                }
                C8417En c8417En = new C8417En("service database", map);
                c8339Bn.getClass();
                c9286m7 = new C9286m7(context, strM24854a, new C8365Cn(c9182i7, c9208j7, c8586La, c8417En), PublicLogger.getAnonymousInstance());
                this.f40281b = c9286m7;
            }
        } catch (Throwable th) {
            throw th;
        }
        return c9286m7;
    }
}
