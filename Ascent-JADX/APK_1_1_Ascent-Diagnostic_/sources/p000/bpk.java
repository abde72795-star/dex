package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class bpk implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public final Function3 f7129c;

    /* JADX INFO: renamed from: d */
    public int f7130d;

    /* JADX INFO: renamed from: e */
    public Iterator f7131e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ipk f7132f;

    public bpk(ipk ipkVar, Function3 function3) {
        this.f7132f = ipkVar;
        this.f7129c = function3;
        this.f7131e = ipkVar.m25639b(0);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        while (true) {
            int i = this.f7130d;
            ipk ipkVar = this.f7132f;
            if (i >= ipkVar.f42852e || (it = this.f7131e) == null) {
                return false;
            }
            if (it.hasNext()) {
                return true;
            }
            int i2 = this.f7130d + 1;
            this.f7130d = i2;
            this.f7131e = ipkVar.m25639b(i2);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        while (true) {
            int i = this.f7130d;
            ipk ipkVar = this.f7132f;
            if (i >= ipkVar.f42852e) {
                guv.m21658a();
                return null;
            }
            if (this.f7131e.hasNext()) {
                Map.Entry entry = (Map.Entry) this.f7131e.next();
                return this.f7129c.invoke(Integer.valueOf(this.f7130d), ipkVar.f42850c[this.f7130d], entry);
            }
            int i2 = this.f7130d + 1;
            this.f7130d = i2;
            this.f7131e = ipkVar.m25639b(i2);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f7131e.remove();
        ipk ipkVar = this.f7132f;
        ipkVar.f42853f--;
        if (ipkVar.f42851d[this.f7130d].isEmpty()) {
            HashMap[] mapArr = ipkVar.f42851d;
            int i = this.f7130d;
            ArraysKt___ArraysJvmKt.copyInto(mapArr, mapArr, i, i + 1, ipkVar.f42852e);
            ipkVar.f42852e--;
        }
        this.f7131e = ipkVar.m25639b(this.f7130d);
    }
}
