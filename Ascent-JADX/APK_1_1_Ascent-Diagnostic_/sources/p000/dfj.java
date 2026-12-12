package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dfj {

    /* JADX INFO: renamed from: a */
    public final String f23807a;

    /* JADX INFO: renamed from: b */
    public final long f23808b;

    /* JADX INFO: renamed from: c */
    public final List f23809c;

    /* JADX INFO: renamed from: d */
    public final List f23810d;

    public dfj(String str, long j, ArrayList arrayList, List list) {
        this.f23807a = str;
        this.f23808b = j;
        this.f23809c = Collections.unmodifiableList(arrayList);
        this.f23810d = Collections.unmodifiableList(list);
    }
}
