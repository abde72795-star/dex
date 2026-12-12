package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.collections.builders.SetBuilder;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i4r {
    /* JADX INFO: renamed from: a */
    public static l4r m22823a(ubm ubmVar, String str) throws Exception {
        Map mapM27458b;
        SetBuilder setBuilder;
        icm icmVarMo22282I1 = ubmVar.mo22282I1("PRAGMA table_info(`" + str + "`)");
        try {
            long j = 0;
            if (icmVarMo22282I1.mo20060G1()) {
                int iM27086a = kcm.m27086a(icmVarMo22282I1, MediationMetaData.KEY_NAME);
                int iM27086a2 = kcm.m27086a(icmVarMo22282I1, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                int iM27086a3 = kcm.m27086a(icmVarMo22282I1, "notnull");
                int iM27086a4 = kcm.m27086a(icmVarMo22282I1, "pk");
                int iM27086a5 = kcm.m27086a(icmVarMo22282I1, "dflt_value");
                MapBuilder mapBuilderM27459c = MapsKt.m27459c();
                do {
                    String strMo20059D3 = icmVarMo22282I1.mo20059D3(iM27086a);
                    mapBuilderM27459c.put(strMo20059D3, new h4r((int) icmVarMo22282I1.getLong(iM27086a4), strMo20059D3, icmVarMo22282I1.mo20059D3(iM27086a2), icmVarMo22282I1.isNull(iM27086a5) ? null : icmVarMo22282I1.mo20059D3(iM27086a5), icmVarMo22282I1.getLong(iM27086a3) != 0, 2));
                } while (icmVarMo22282I1.mo20060G1());
                mapM27458b = MapsKt.m27458b(mapBuilderM27459c);
                AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            } else {
                mapM27458b = MapsKt.emptyMap();
                AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            }
            icm icmVarMo22282I2 = ubmVar.mo22282I1("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int iM27086a6 = kcm.m27086a(icmVarMo22282I2, FacebookMediationAdapter.KEY_ID);
                int iM27086a7 = kcm.m27086a(icmVarMo22282I2, "seq");
                int iM27086a8 = kcm.m27086a(icmVarMo22282I2, "table");
                int iM27086a9 = kcm.m27086a(icmVarMo22282I2, "on_delete");
                int iM27086a10 = kcm.m27086a(icmVarMo22282I2, "on_update");
                List listM39062a = xnm.m39062a(icmVarMo22282I2);
                icmVarMo22282I2.reset();
                SetBuilder setBuilderM27471b = SetsKt.m27471b();
                while (icmVarMo22282I2.mo20060G1()) {
                    if (icmVarMo22282I2.getLong(iM27086a7) == j) {
                        int i = (int) icmVarMo22282I2.getLong(iM27086a6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i2 = iM27086a6;
                        ArrayList<w1a> arrayList3 = new ArrayList();
                        for (Object obj : listM39062a) {
                            int i3 = iM27086a7;
                            List list = listM39062a;
                            if (((w1a) obj).f93467c == i) {
                                arrayList3.add(obj);
                            }
                            iM27086a7 = i3;
                            listM39062a = list;
                        }
                        int i4 = iM27086a7;
                        List list2 = listM39062a;
                        for (w1a w1aVar : arrayList3) {
                            arrayList.add(w1aVar.f93469e);
                            arrayList2.add(w1aVar.f93470f);
                        }
                        setBuilderM27471b.add(new j4r(icmVarMo22282I2.mo20059D3(iM27086a8), icmVarMo22282I2.mo20059D3(iM27086a9), icmVarMo22282I2.mo20059D3(iM27086a10), arrayList, arrayList2));
                        iM27086a6 = i2;
                        iM27086a7 = i4;
                        listM39062a = list2;
                        j = 0;
                    }
                }
                SetBuilder setBuilderM27470a = SetsKt.m27470a(setBuilderM27471b);
                AutoCloseableKt.closeFinally(icmVarMo22282I2, null);
                icm icmVarMo22282I3 = ubmVar.mo22282I1("PRAGMA index_list(`" + str + "`)");
                try {
                    int iM27086a11 = kcm.m27086a(icmVarMo22282I3, MediationMetaData.KEY_NAME);
                    int iM27086a12 = kcm.m27086a(icmVarMo22282I3, "origin");
                    int iM27086a13 = kcm.m27086a(icmVarMo22282I3, "unique");
                    if (iM27086a11 == -1 || iM27086a12 == -1 || iM27086a13 == -1) {
                        AutoCloseableKt.closeFinally(icmVarMo22282I3, null);
                        setBuilder = null;
                    } else {
                        SetBuilder setBuilderM27471b2 = SetsKt.m27471b();
                        while (icmVarMo22282I3.mo20060G1()) {
                            if (Intrinsics.areEqual("c", icmVarMo22282I3.mo20059D3(iM27086a12))) {
                                k4r k4rVarM39063b = xnm.m39063b(ubmVar, icmVarMo22282I3.mo20059D3(iM27086a11), icmVarMo22282I3.getLong(iM27086a13) == 1);
                                if (k4rVarM39063b == null) {
                                    AutoCloseableKt.closeFinally(icmVarMo22282I3, null);
                                    setBuilder = null;
                                } else {
                                    setBuilderM27471b2.add(k4rVarM39063b);
                                }
                            }
                        }
                        SetBuilder setBuilderM27470a2 = SetsKt.m27470a(setBuilderM27471b2);
                        AutoCloseableKt.closeFinally(icmVarMo22282I3, null);
                        setBuilder = setBuilderM27470a2;
                    }
                    return new l4r(str, mapM27458b, setBuilderM27470a, setBuilder);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(icmVarMo22282I3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    AutoCloseableKt.closeFinally(icmVarMo22282I2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th5);
                throw th6;
            }
        }
    }
}
