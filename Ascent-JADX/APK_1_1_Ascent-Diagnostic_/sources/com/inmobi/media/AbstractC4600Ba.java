package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.b32;

/* JADX INFO: renamed from: com.inmobi.media.Ba */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4600Ba {

    /* JADX INFO: renamed from: a */
    public static final Lazy f15811a = LazyKt.lazy(new b32());

    /* JADX INFO: renamed from: b */
    public static final C4572Aa f15812b;

    /* JADX INFO: renamed from: c */
    public static final C5153V5 f15813c;

    /* JADX INFO: renamed from: d */
    public static final C4853Kb f15814d;

    static {
        long jCurrentTimeMillis = System.currentTimeMillis();
        f15812b = new C4572Aa();
        f15814d = new C4853Kb(m10399a());
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            f15813c = new C5153V5(context, m10399a(), (C5942xd) AbstractC5641mk.f18639f.getValue());
        }
        if (m10399a().getCrashConfig().getReportSessionInfo()) {
            C5906w5 c5906w5 = C5906w5.f19425d;
            C4657Db c4657DbM10471a = AbstractC4684Ea.m10471a();
            if (c4657DbM10471a != null) {
                c4657DbM10471a.m10448a(c5906w5.f19556a, jCurrentTimeMillis, true);
            }
            C4657Db c4657DbM10471a2 = AbstractC4684Ea.m10471a();
            if (c4657DbM10471a2 != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                c4657DbM10471a2.m10447a("s-cnt", 0, false);
            }
        }
        if (AbstractC5553jg.f18424a.getCrashConfig().getReportOOMInfo()) {
            for (AbstractC5962y5 abstractC5962y5 : CollectionsKt.listOf((Object[]) new AbstractC5962y5[]{C5934x5.f19507d, C5878v5.f19337d})) {
                C4657Db c4657DbM10471a3 = AbstractC4684Ea.m10471a();
                if (c4657DbM10471a3 != null) {
                    c4657DbM10471a3.m10448a(abstractC5962y5.f19556a, jCurrentTimeMillis, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static CrashConfig m10399a() {
        return (CrashConfig) AbstractC5989z4.f19630a.m10750a(CrashConfig.class);
    }

    /* JADX INFO: renamed from: a */
    public static void m10400a(C5540j3 c5540j3) {
        C4853Kb c4853Kb = f15814d;
        c4853Kb.getClass();
        if (c4853Kb.f16581a.getCatchConfig().getEnabled() && c4853Kb.f16583c.f15950b.m11712a()) {
            AbstractC5868un.m12161a(new C4741Gb(c4853Kb, c5540j3, null));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10401a(JSONObject jSONObject, boolean z, long j) throws JSONException {
        if (m10399a().getCrashConfig().getReportSessionInfo() && z) {
            C5906w5 c5906w5 = C5906w5.f19425d;
            C4657Db c4657DbM10471a = AbstractC4684Ea.m10471a();
            long j2 = 0;
            if (c4657DbM10471a != null) {
                long j3 = c4657DbM10471a.f15954a.getLong(c5906w5.f19556a, 0L);
                String str = c5906w5.f19557b;
                if (j3 == 0) {
                    c4657DbM10471a.m10448a(str, j, true);
                } else {
                    c4657DbM10471a.m10448a(str, j - j3, true);
                }
            }
            C4657Db c4657DbM10471a2 = AbstractC4684Ea.m10471a();
            if (c4657DbM10471a2 != null) {
                j2 = c4657DbM10471a2.f15954a.getLong(c5906w5.f19557b, 0L);
            }
            jSONObject.put("crashFreeSessionLength", j2);
            C4657Db c4657DbM10471a3 = AbstractC4684Ea.m10471a();
            jSONObject.put("crashFreeSessionCount", c4657DbM10471a3 != null ? c4657DbM10471a3.f15954a.getInt("s-cnt", 0) : 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final C5995za m10402b() {
        return new C5995za(AbstractC5102T9.m11104b());
    }

    /* JADX INFO: renamed from: c */
    public static void m10403c() {
        C4657Db c4657DbM10471a;
        if (m10399a().getCrashConfig().getReportSessionInfo() && (c4657DbM10471a = AbstractC4684Ea.m10471a()) != null) {
            c4657DbM10471a.m10447a("s-cnt", c4657DbM10471a.f15954a.getInt("s-cnt", 0) + 1, false);
        }
        C5153V5 c5153v5 = f15813c;
        if (c5153v5 != null) {
            Iterator it = c5153v5.f17401c.iterator();
            while (it.hasNext()) {
                ((AbstractC5126U5) it.next()).mo11068a();
            }
        }
        C4853Kb c4853Kb = f15814d;
        c4853Kb.getClass();
        AbstractC5868un.m12161a(new C4769Hb(c4853Kb, null));
        ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12232a(new int[]{2, 1, 152, 150, 151}, c4853Kb.f16584d);
        C4818J4 c4818j4 = AbstractC5989z4.f19630a;
        AbstractC5989z4.m12275a("crashReporting", f15812b);
    }
}
