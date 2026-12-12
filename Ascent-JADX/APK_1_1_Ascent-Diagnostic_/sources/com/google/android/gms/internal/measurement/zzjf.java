package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.j750;
import p000.ne50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzjf extends AbstractSafeParcelable implements Comparable<zzjf> {
    public static final Parcelable.Creator<zzjf> CREATOR = new j750();

    /* JADX INFO: renamed from: c */
    public int f14038c;

    /* JADX INFO: renamed from: d */
    public zzjo[] f14039d;

    /* JADX INFO: renamed from: e */
    public String[] f14040e;

    /* JADX INFO: renamed from: f */
    public TreeMap f14041f;

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(zzjf zzjfVar) {
        return this.f14038c - zzjfVar.f14038c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzjf)) {
            return false;
        }
        zzjf zzjfVar = (zzjf) obj;
        return this.f14038c == zzjfVar.f14038c && ne50.m30621a(this.f14041f, zzjfVar.f14041f) && Arrays.equals(this.f14040e, zzjfVar.f14040e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.f14038c);
        sb.append(", (");
        Iterator it = this.f14041f.values().iterator();
        while (it.hasNext()) {
            sb.append((zzjo) it.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.f14040e;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append(AbstractJsonLexerKt.NULL);
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f14038c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 2, i2);
        zdm.m46721u(parcel, 3, this.f14039d, i);
        zdm.m46719s(parcel, 4, this.f14040e);
        zdm.m46724x(parcel, iM46723w);
    }
}
