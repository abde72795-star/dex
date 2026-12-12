package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class h3s {

    /* JADX INFO: renamed from: a */
    public String f34354a;

    /* JADX INFO: renamed from: b */
    public String f34355b;

    /* JADX INFO: renamed from: c */
    public String f34356c;

    /* JADX INFO: renamed from: d */
    public List f34357d;

    /* JADX INFO: renamed from: a */
    public final String m21930a() {
        Object next;
        List list = this.f34357d;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((i3s) next).f37198d);
        i3s i3sVar = (i3s) next;
        if (i3sVar == null) {
            i3sVar = (i3s) CollectionsKt.firstOrNull(list);
        }
        return StringsKt.take(vqo.m37484n(this.f34354a, "|", this.f34356c, "|", i3sVar == null ? "-" : pxh.m33565r(i3sVar.f37195a, "+0x", Long.toHexString(i3sVar.f37197c))), 100);
    }
}
