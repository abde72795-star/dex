package p000;

import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ccr {

    /* JADX INFO: renamed from: a */
    public final fp0 f8865a;

    /* JADX INFO: renamed from: b */
    public final irr f8866b;

    /* JADX INFO: renamed from: c */
    public final boolean f8867c;

    /* JADX INFO: renamed from: d */
    public final m47 f8868d;

    /* JADX INFO: renamed from: e */
    public final wz9 f8869e;

    /* JADX INFO: renamed from: f */
    public final z8e f8870f;

    /* JADX INFO: renamed from: g */
    public final List f8871g;

    /* JADX INFO: renamed from: h */
    public weg f8872h;

    /* JADX INFO: renamed from: i */
    public y3d f8873i;

    public ccr(fp0 fp0Var, irr irrVar, boolean z, m47 m47Var, wz9 wz9Var, z8e z8eVar, EmptyList emptyList) {
        this.f8865a = fp0Var;
        this.f8866b = irrVar;
        this.f8867c = z;
        this.f8868d = m47Var;
        this.f8869e = wz9Var;
        this.f8870f = z8eVar;
        this.f8871g = emptyList;
    }

    /* JADX INFO: renamed from: a */
    public final void m3807a(y3d y3dVar) {
        weg wegVar = this.f8872h;
        if (wegVar == null || y3dVar != this.f8873i || wegVar.mo28729a()) {
            this.f8873i = y3dVar;
            wegVar = new weg(this.f8865a, mrr.m30116a(this.f8866b, y3dVar), this.f8871g, this.f8868d, this.f8869e, this.f8867c, this.f8870f);
        }
        this.f8872h = wegVar;
    }
}
