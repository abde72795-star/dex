package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class uih implements Iterable {

    /* JADX INFO: renamed from: c */
    public ArrayList f89182c;

    /* JADX INFO: renamed from: d */
    public int f89183d;

    /* JADX INFO: renamed from: e */
    public int f89184e;

    /* JADX INFO: renamed from: f */
    public boolean f89185f;

    public uih() {
        int i = hi3.f35306a;
    }

    /* JADX INFO: renamed from: b */
    public static void m36710b() {
        try {
            int i = hi3.f35306a;
        } catch (AssertionError e) {
            guv.m21680w("ObserverList is not thread-safe; Observers MUST be added, removed and will be notified on the thread that created the ObserverList.", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m36711a(Object obj) {
        m36710b();
        if (obj == null) {
            return false;
        }
        ArrayList arrayList = this.f89182c;
        if (arrayList == null) {
            this.f89182c = new ArrayList(4);
        } else if (arrayList.contains(obj)) {
            return false;
        }
        this.f89182c.add(obj);
        this.f89184e++;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m36712c(Object obj) {
        m36710b();
        ArrayList arrayList = this.f89182c;
        return arrayList != null && arrayList.contains(obj);
    }

    public final void clear() {
        m36710b();
        this.f89184e = 0;
        if (this.f89183d == 0) {
            this.f89182c = null;
            return;
        }
        ArrayList arrayList = this.f89182c;
        if (arrayList != null) {
            this.f89185f = true;
            Collections.fill(arrayList, null);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m36713d(Object obj) {
        ArrayList arrayList;
        int iIndexOf;
        m36710b();
        if (obj == null || (arrayList = this.f89182c) == null || (iIndexOf = arrayList.indexOf(obj)) == -1) {
            return false;
        }
        if (this.f89183d == 0) {
            this.f89182c.remove(iIndexOf);
        } else {
            this.f89185f = true;
            this.f89182c.set(iIndexOf, null);
        }
        int i = this.f89184e - 1;
        this.f89184e = i;
        if (i == 0 && this.f89183d == 0) {
            this.f89182c = null;
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final tih m36714e() {
        m36710b();
        return new tih(this);
    }

    public final boolean isEmpty() {
        m36710b();
        return this.f89184e == 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        m36710b();
        return new tih(this);
    }
}
