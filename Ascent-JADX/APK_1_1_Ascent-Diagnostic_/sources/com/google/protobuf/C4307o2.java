package com.google.protobuf;

import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.o2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4307o2 implements Map.Entry {

    /* JADX INFO: renamed from: c */
    public Map.Entry f15081c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Internal.MapAdapter f15082d;

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof Map.Entry) && this.f15081c.getKey().equals(((Map.Entry) obj).getKey()) && getValue().equals(getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f15081c.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f15082d.valueConverter.doForward(this.f15081c.getValue());
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f15081c.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Map.Entry entry = this.f15081c;
        Internal.MapAdapter mapAdapter = this.f15082d;
        Object value = entry.setValue(mapAdapter.valueConverter.doBackward(obj));
        if (value == null) {
            return null;
        }
        return mapAdapter.valueConverter.doForward(value);
    }
}
