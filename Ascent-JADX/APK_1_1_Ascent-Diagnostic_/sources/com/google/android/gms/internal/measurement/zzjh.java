package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.ne50;
import p000.t750;
import p000.vqo;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzjh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzjh> CREATOR = new t750();

    /* JADX INFO: renamed from: c */
    public String f14042c;

    /* JADX INFO: renamed from: d */
    public byte[] f14043d;

    /* JADX INFO: renamed from: e */
    public String f14044e;

    /* JADX INFO: renamed from: f */
    public zzjf[] f14045f;

    /* JADX INFO: renamed from: g */
    public TreeMap f14046g;

    /* JADX INFO: renamed from: h */
    public boolean f14047h;

    /* JADX INFO: renamed from: i */
    public long f14048i;

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzjh)) {
            return false;
        }
        zzjh zzjhVar = (zzjh) obj;
        return ne50.m30621a(this.f14042c, zzjhVar.f14042c) && ne50.m30621a(this.f14044e, zzjhVar.f14044e) && this.f14046g.equals(zzjhVar.f14046g) && this.f14047h == zzjhVar.f14047h && Arrays.equals(this.f14043d, zzjhVar.f14043d) && this.f14048i == zzjhVar.f14048i;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14042c, this.f14044e, this.f14046g, Boolean.valueOf(this.f14047h), this.f14043d, Long.valueOf(this.f14048i)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.f14042c);
        sb.append("', '");
        sb.append(this.f14044e);
        sb.append("', (");
        Iterator it = this.f14046g.values().iterator();
        while (it.hasNext()) {
            sb.append((zzjf) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.f14047h);
        sb.append(", ");
        byte[] bArr = this.f14043d;
        sb.append(bArr == null ? AbstractJsonLexerKt.NULL : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        return vqo.m37486p(sb, this.f14048i, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14042c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, str);
        zdm.m46718r(parcel, 3, this.f14044e);
        zdm.m46721u(parcel, 4, this.f14045f, i);
        zdm.m46701a(parcel, 5, this.f14047h);
        zdm.m46704d(parcel, 6, this.f14043d);
        zdm.m46714n(parcel, 7, this.f14048i);
        zdm.m46724x(parcel, iM46723w);
    }
}
