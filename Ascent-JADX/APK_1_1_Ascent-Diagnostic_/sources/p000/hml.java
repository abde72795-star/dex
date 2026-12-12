package p000;

import androidx.media3.common.C0099b;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hml {

    /* JADX INFO: renamed from: a */
    public final C0099b f35656a;

    /* JADX INFO: renamed from: b */
    public final uxb f35657b;

    /* JADX INFO: renamed from: c */
    public final long f35658c;

    /* JADX INFO: renamed from: d */
    public final List f35659d;

    /* JADX INFO: renamed from: e */
    public final gvk f35660e;

    public hml(C0099b c0099b, uxb uxbVar, y1n y1nVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        pb1.m32914b(!uxbVar.isEmpty());
        this.f35656a = c0099b;
        this.f35657b = uxb.m36981q(uxbVar);
        this.f35659d = Collections.unmodifiableList(arrayList);
        this.f35660e = y1nVar.mo37113a(this);
        this.f35658c = eit.m19406T(y1nVar.f99642c, 1000000L, y1nVar.f99641b, RoundingMode.FLOOR);
    }

    /* JADX INFO: renamed from: k */
    public String mo21489k() {
        return null;
    }

    /* JADX INFO: renamed from: l */
    public abstract ff6 mo20623l();

    /* JADX INFO: renamed from: m */
    public gvk mo21490m() {
        return null;
    }
}
