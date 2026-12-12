package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class tih implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f86266c;

    /* JADX INFO: renamed from: d */
    public int f86267d;

    /* JADX INFO: renamed from: e */
    public boolean f86268e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ uih f86269f;

    public tih(uih uihVar) {
        this.f86269f = uihVar;
        uihVar.f89183d++;
        ArrayList arrayList = uihVar.f89182c;
        this.f86266c = arrayList == null ? 0 : arrayList.size();
    }

    /* JADX INFO: renamed from: a */
    public final void m35982a() {
        if (this.f86268e) {
            return;
        }
        this.f86268e = true;
        uih uihVar = this.f86269f;
        int i = uihVar.f89183d - 1;
        uihVar.f89183d = i;
        if (i <= 0 && uihVar.f89185f) {
            uihVar.f89185f = false;
            ArrayList arrayList = uihVar.f89182c;
            if (arrayList != null) {
                if (uihVar.f89184e == 0) {
                    uihVar.f89182c = null;
                } else {
                    arrayList.removeAll(Collections.singleton(null));
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35983b() {
        uih.m36710b();
        m35982a();
        uih uihVar = this.f86269f;
        uihVar.f89183d++;
        ArrayList arrayList = uihVar.f89182c;
        this.f86266c = arrayList == null ? 0 : arrayList.size();
        this.f86268e = false;
        this.f86267d = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        uih.m36710b();
        int i = this.f86267d;
        while (i < this.f86266c && this.f86269f.f89182c.get(i) == null) {
            i++;
        }
        this.f86267d = i;
        if (i < this.f86266c) {
            return true;
        }
        m35982a();
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        uih.m36710b();
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f86267d;
        this.f86267d = i + 1;
        return this.f86269f.f89182c.get(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
