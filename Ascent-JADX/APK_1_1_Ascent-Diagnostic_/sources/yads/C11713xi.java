package yads;

import com.unity3d.ads.metadata.MediationMetaData;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.dmw;
import p000.khv;

/* JADX INFO: renamed from: yads.xi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11713xi {

    /* JADX INFO: renamed from: a */
    public final C11288jg f115817a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f115818b;

    /* JADX INFO: renamed from: c */
    public final C11558si f115819c;

    /* JADX INFO: renamed from: d */
    public final C11589ti f115820d;

    /* JADX INFO: renamed from: e */
    public final C11769zf f115821e;

    /* JADX INFO: renamed from: f */
    public final qc0 f115822f;

    /* JADX INFO: renamed from: g */
    public final C11039bg f115823g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f115824h = new AtomicBoolean(false);

    public C11713xi(C11288jg c11288jg, CoroutineScope coroutineScope, C11558si c11558si, C11589ti c11589ti, C11769zf c11769zf, kq4 kq4Var) {
        this.f115817a = c11288jg;
        this.f115818b = coroutineScope;
        this.f115819c = c11558si;
        this.f115820d = c11589ti;
        this.f115821e = c11769zf;
        this.f115822f = new qc0(kq4Var);
        this.f115823g = new C11039bg(c11288jg.f106594a);
    }

    /* JADX INFO: renamed from: a */
    public static final Integer m45461a(Function2 function2, Object obj, Object obj2) {
        return (Integer) function2.invoke(obj, obj2);
    }

    /* JADX INFO: renamed from: a */
    public final void m45462a(C11010ag c11010ag, C11620ui c11620ui) {
        InterfaceC11406ng c11377mg;
        Map mapPlus;
        C11039bg c11039bg = this.f115823g;
        c11039bg.getClass();
        try {
            c11377mg = c11039bg.m39950a(c11010ag);
        } catch (Throwable unused) {
            c11377mg = new C11377mg(EnumC11100dg.PROCESSING_ERROR);
        }
        if (c11377mg instanceof C11346lg) {
            C11589ti c11589ti = this.f115820d;
            lb4 lb4Var = ((C11346lg) c11377mg).f108134a;
            if (c11589ti.f113345b) {
                Lazy lazy = AbstractC11069cg.f101882a;
                C11010ag c11010ag2 = lb4Var.f108076a;
                Pair pairM27355to = TuplesKt.m27355to(new Thread("ApplicationExitInfoDetails"), new StackTraceElement[]{new StackTraceElement("ExitInfo", "timestamp", ((SimpleDateFormat) AbstractC11069cg.f101882a.getValue()).format(new Date(c11010ag2.f100595a)), 0), new StackTraceElement("ExitInfo", "description", c11010ag2.f100596b, 0), new StackTraceElement("Memory", "pss", AbstractC11069cg.m40276a(c11010ag2.f100600f), 0), new StackTraceElement("Memory", "rss", AbstractC11069cg.m40276a(c11010ag2.f100601g), 0), new StackTraceElement("Process", MediationMetaData.KEY_NAME, c11010ag2.f100602h, 0), new StackTraceElement("Process", "pid", String.valueOf(c11010ag2.f100599e), 0), new StackTraceElement("Process", "importance", String.valueOf(c11010ag2.f100598d), 0), new StackTraceElement("Process", "uid", String.valueOf(c11010ag2.f100604j), 0), new StackTraceElement("Process", "status", String.valueOf(c11010ag2.f100603i), 0)});
                mapPlus = MapsKt.plus(lb4Var.f108077b, TuplesKt.m27355to((Thread) pairM27355to.component1(), (StackTraceElement[]) pairM27355to.component2()));
            } else {
                mapPlus = lb4Var.f108077b;
            }
            c11589ti.f113344a.reportAnr(mapPlus);
            c11620ui.f113958a++;
        } else {
            if (!(c11377mg instanceof C11377mg)) {
                khv.m27169a();
                return;
            }
            LinkedHashMap linkedHashMap = c11620ui.f113960c;
            EnumC11100dg enumC11100dg = ((C11377mg) c11377mg).f109058a;
            C11681wi c11681wi = C11681wi.f115175c;
            dmw dmwVar = new dmw();
            dmwVar.f24371c = c11681wi;
        }
        Long l = c11620ui.f113959b;
        c11620ui.f113959b = Long.valueOf(Math.max(l != null ? l.longValue() : Long.MIN_VALUE, c11010ag.f100595a));
    }
}
