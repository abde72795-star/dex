package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vwu {

    /* JADX INFO: renamed from: a */
    public boolean f93196a;

    /* JADX INFO: renamed from: b */
    public UUID f93197b = UUID.randomUUID();

    /* JADX INFO: renamed from: c */
    public cxu f93198c;

    /* JADX INFO: renamed from: d */
    public final Set f93199d;

    public vwu(Class cls) {
        this.f93198c = new cxu(this.f93197b.toString(), (mvu) null, cls.getName(), (String) null, (lf6) null, (lf6) null, 0L, 0L, 0L, (oh5) null, 0, (w62) null, 0L, 0L, 0L, 0L, false, (b4i) null, 0, 0L, 0, 0, (String) null, (Boolean) null, 33554426);
        this.f93199d = SetsKt.mutableSetOf(cls.getName());
    }

    /* JADX INFO: renamed from: a */
    public final vwu m37704a(String str) {
        this.f93199d.add(str);
        return mo21359d();
    }

    /* JADX INFO: renamed from: b */
    public final wwu m37705b() {
        wwu wwuVarMo21358c = mo21358c();
        oh5 oh5Var = this.f93198c.f22441j;
        boolean z = !oh5Var.f66258i.isEmpty() || oh5Var.f66254e || oh5Var.f66252c || oh5Var.f66253d;
        cxu cxuVar = this.f93198c;
        if (cxuVar.f22448q) {
            if (z) {
                khv.m27192x("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (cxuVar.f22438g > 0) {
                khv.m27192x("Expedited jobs cannot be delayed");
                return null;
            }
        }
        String str = cxuVar.f22455x;
        if (str == null) {
            List listSplit$default = StringsKt__StringsKt.split$default(cxuVar.f22434c, new String[]{"."}, false, 0, 6, (Object) null);
            String strTake = listSplit$default.size() == 1 ? (String) listSplit$default.get(0) : (String) CollectionsKt.last(listSplit$default);
            if (strTake.length() > 127) {
                strTake = StringsKt.take(strTake, 127);
            }
            cxuVar.f22455x = strTake;
        } else if (str.length() > 127) {
            this.f93198c.f22455x = StringsKt.take(str, 127);
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        this.f93197b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        cxu cxuVar2 = this.f93198c;
        String str2 = cxuVar2.f22434c;
        mvu mvuVar = cxuVar2.f22433b;
        String str3 = cxuVar2.f22435d;
        lf6 lf6Var = new lf6(cxuVar2.f22436e);
        lf6 lf6Var2 = new lf6(cxuVar2.f22437f);
        long j = cxuVar2.f22438g;
        long j2 = cxuVar2.f22439h;
        long j3 = cxuVar2.f22440i;
        oh5 oh5Var2 = cxuVar2.f22441j;
        oh5 oh5Var3 = new oh5();
        oh5Var3.f66252c = oh5Var2.f66252c;
        oh5Var3.f66253d = oh5Var2.f66253d;
        oh5Var3.f66251b = oh5Var2.f66251b;
        oh5Var3.f66250a = oh5Var2.f66250a;
        oh5Var3.f66254e = oh5Var2.f66254e;
        oh5Var3.f66255f = oh5Var2.f66255f;
        oh5Var3.f66258i = oh5Var2.f66258i;
        oh5Var3.f66256g = oh5Var2.f66256g;
        oh5Var3.f66257h = oh5Var2.f66257h;
        this.f93198c = new cxu(string, mvuVar, str2, str3, lf6Var, lf6Var2, j, j2, j3, oh5Var3, cxuVar2.f22442k, cxuVar2.f22443l, cxuVar2.f22444m, cxuVar2.f22445n, cxuVar2.f22446o, cxuVar2.f22447p, cxuVar2.f22448q, cxuVar2.f22449r, cxuVar2.f22450s, cxuVar2.f22452u, cxuVar2.f22453v, cxuVar2.f22454w, cxuVar2.f22455x, cxuVar2.f22456y, Archive.FORMAT_MTREE);
        return wwuVarMo21358c;
    }

    /* JADX INFO: renamed from: c */
    public wwu mo21358c() {
        if (!this.f93196a || !this.f93198c.f22441j.f66253d) {
            return new hxh(this.f93197b, this.f93198c, this.f93199d);
        }
        khv.m27192x("Cannot set backoff criteria on an idle mode job");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public vwu mo21359d() {
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final vwu m37706e(w62 w62Var, long j) {
        this.f93196a = true;
        cxu cxuVar = this.f93198c;
        cxuVar.f22443l = w62Var;
        long millis = TimeUnit.MINUTES.toMillis(j);
        String str = cxu.f22431z;
        if (millis > 18000000) {
            ade.m607c().m612f(str, "Backoff delay duration exceeds maximum value");
        }
        if (millis < PicturesAway.HOLD_MS) {
            ade.m607c().m612f(str, "Backoff delay duration less than minimum value");
        }
        cxuVar.f22444m = RangesKt.coerceIn(millis, PicturesAway.HOLD_MS, 18000000L);
        return mo21359d();
    }

    /* JADX INFO: renamed from: f */
    public final vwu m37707f(oh5 oh5Var) {
        this.f93198c.f22441j = oh5Var;
        return mo21359d();
    }

    /* JADX INFO: renamed from: g */
    public final vwu m37708g() {
        this.f93198c.f22438g = 315360000000L;
        if (LongCompanionObject.MAX_VALUE - System.currentTimeMillis() > this.f93198c.f22438g) {
            return (gxh) this;
        }
        khv.m27192x("The given initial delay is too large and will cause an overflow!");
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final vwu m37709h(lf6 lf6Var) {
        this.f93198c.f22436e = lf6Var;
        return mo21359d();
    }
}
