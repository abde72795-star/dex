package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oc4 {

    /* JADX INFO: renamed from: a */
    public final String f110203a;

    /* JADX INFO: renamed from: b */
    public final long f110204b;

    /* JADX INFO: renamed from: c */
    public final List f110205c;

    /* JADX INFO: renamed from: d */
    public final List f110206d;

    public oc4(String str, long j, ArrayList arrayList, List list) {
        this.f110203a = str;
        this.f110204b = j;
        this.f110205c = Collections.unmodifiableList(arrayList);
        this.f110206d = Collections.unmodifiableList(list);
    }
}
