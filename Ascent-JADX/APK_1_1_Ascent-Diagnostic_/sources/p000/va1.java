package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class va1 implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: c */
    public int f91396c;

    /* JADX INFO: renamed from: d */
    public int f91397d;

    /* JADX INFO: renamed from: e */
    public boolean f91398e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ xa1 f91399f;

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        xa1 xa1Var = this.f91399f;
        if (!this.f91398e) {
            guv.m21655B("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (Intrinsics.areEqual(entry.getKey(), xa1Var.m30565f(this.f91397d)) && Intrinsics.areEqual(entry.getValue(), xa1Var.m30568i(this.f91397d))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f91398e) {
            return this.f91399f.m30565f(this.f91397d);
        }
        guv.m21655B("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f91398e) {
            return this.f91399f.m30568i(this.f91397d);
        }
        guv.m21655B("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f91397d < this.f91396c;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        xa1 xa1Var = this.f91399f;
        if (!this.f91398e) {
            guv.m21655B("This container does not support retaining Map.Entry objects");
            return 0;
        }
        Object objM30565f = xa1Var.m30565f(this.f91397d);
        Object objM30568i = xa1Var.m30568i(this.f91397d);
        return (objM30565f == null ? 0 : objM30565f.hashCode()) ^ (objM30568i != null ? objM30568i.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        this.f91397d++;
        this.f91398e = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f91398e) {
            guv.m21674q();
            return;
        }
        this.f91399f.m30566g(this.f91397d);
        this.f91397d--;
        this.f91396c--;
        this.f91398e = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f91398e) {
            return this.f91399f.m30567h(this.f91397d, obj);
        }
        guv.m21655B("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return pxh.m33565r(String.valueOf(getKey()), "=", String.valueOf(getValue()));
    }
}
