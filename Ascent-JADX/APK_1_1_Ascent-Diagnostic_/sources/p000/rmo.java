package p000;

import com.google.protobuf.FieldSet$FieldDescriptorLite;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rmo implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: c */
    public FieldSet$FieldDescriptorLite f78377c;

    /* JADX INFO: renamed from: d */
    public Object f78378d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ vmo f78379e;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f78377c.compareTo(((rmo) obj).f78377c);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite = this.f78377c;
                Object key = entry.getKey();
                if (fieldSet$FieldDescriptorLite == null) {
                    zEquals = key == null;
                } else {
                    zEquals = fieldSet$FieldDescriptorLite.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f78378d;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f78377c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f78378d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite = this.f78377c;
        int iHashCode = fieldSet$FieldDescriptorLite == null ? 0 : fieldSet$FieldDescriptorLite.hashCode();
        Object obj = this.f78378d;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f78379e.m37374b();
        Object obj2 = this.f78378d;
        this.f78378d = obj;
        return obj2;
    }

    public final String toString() {
        return this.f78377c + "=" + this.f78378d;
    }
}
