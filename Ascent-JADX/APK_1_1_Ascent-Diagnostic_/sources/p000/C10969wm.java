package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: wm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10969wm {

    /* JADX INFO: renamed from: a */
    public final long f95073a;

    /* JADX INFO: renamed from: b */
    public final int f95074b;

    /* JADX INFO: renamed from: c */
    public final List f95075c;

    /* JADX INFO: renamed from: d */
    public final List f95076d;

    /* JADX INFO: renamed from: e */
    public final List f95077e;

    /* JADX INFO: renamed from: f */
    public final List f95078f;

    public C10969wm(long j, int i, ArrayList arrayList, List list, List list2, List list3) {
        this.f95073a = j;
        this.f95074b = i;
        this.f95075c = Collections.unmodifiableList(arrayList);
        this.f95076d = Collections.unmodifiableList(list);
        this.f95077e = Collections.unmodifiableList(list2);
        this.f95078f = Collections.unmodifiableList(list3);
    }
}
