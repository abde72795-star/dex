package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zjh {

    /* JADX INFO: renamed from: f */
    public static final zjh f121221f = new zjh(null, null, false, 30);

    /* JADX INFO: renamed from: a */
    public final wzm f121222a;

    /* JADX INFO: renamed from: b */
    public final List f121223b;

    /* JADX INFO: renamed from: c */
    public final boolean f121224c;

    /* JADX INFO: renamed from: d */
    public final boolean f121225d;

    /* JADX INFO: renamed from: e */
    public final boolean f121226e;

    public zjh(wzm wzmVar, List list, boolean z, int i) {
        list = (i & 2) != 0 ? CollectionsKt.m27447t() : list;
        boolean z2 = (i & 4) == 0;
        z = (i & 8) != 0 ? false : z;
        boolean z3 = (i & 16) == 0;
        this.f121222a = wzmVar;
        this.f121223b = list;
        this.f121224c = z2;
        this.f121225d = z;
        this.f121226e = z3;
    }
}
