package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.facebook.ads.androidx.media3.exoplayer.trackselection.DefaultTrackSelector;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RL */
/* JADX INFO: loaded from: assets.dex */
public final class C2270RL extends C1922LW {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @MetaExoPlayerCustomization
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final SparseArray<Map<C2283RY, C2268RJ>> A0E;
    public final SparseBooleanArray A0F;

    @Deprecated
    public C2270RL() {
        this.A0E = new SparseArray<>();
        this.A0F = new SparseBooleanArray();
        A0W();
    }

    public C2270RL(Context context) {
        super(context);
        this.A0E = new SparseArray<>();
        this.A0F = new SparseBooleanArray();
        A0W();
    }

    @MetaExoPlayerCustomization
    public C2270RL(Bundle bundle) {
        super(bundle);
        A0W();
        C11378i c11378i = C11378i.A0J;
        A17(bundle.getBoolean(C11378i.A0W, c11378i.A0C));
        A11(bundle.getBoolean(C11378i.A0Q, c11378i.A06));
        A12(bundle.getBoolean(C11378i.A0G(), c11378i.A07));
        A10(bundle.getBoolean(C11378i.A0P, c11378i.A05));
        A14(bundle.getBoolean(C11378i.A0T, c11378i.A09));
        A0x(bundle.getBoolean(C11378i.A0M, c11378i.A02));
        A0y(bundle.getBoolean(C11378i.A0N, c11378i.A03));
        A0v(bundle.getBoolean(C11378i.A0K, c11378i.A00));
        A0w(bundle.getBoolean(C11378i.A0L, c11378i.A01));
        A13(bundle.getBoolean(C11378i.A05(), c11378i.A08));
        A16(bundle.getBoolean(C11378i.A0V, c11378i.A0B));
        A18(bundle.getBoolean(C11378i.A0b, c11378i.A0D));
        A0z(bundle.getBoolean(C11378i.A0O, c11378i.A04));
        A15(bundle.getBoolean(C11378i.A0U, c11378i.A0A));
        this.A0E = new SparseArray<>();
        A0X(bundle);
        this.A0F = A0R(bundle.getIntArray(C11378i.A0X));
    }

    @MetaExoPlayerCustomization
    public C2270RL(C11378i c11378i) {
        super(c11378i);
        this.A0C = c11378i.A0C;
        this.A06 = c11378i.A06;
        this.A07 = c11378i.A07;
        this.A05 = c11378i.A05;
        this.A09 = c11378i.A09;
        this.A02 = c11378i.A02;
        this.A03 = c11378i.A03;
        this.A00 = c11378i.A00;
        this.A01 = c11378i.A01;
        this.A08 = c11378i.A08;
        this.A0B = c11378i.A0B;
        this.A0D = c11378i.A0D;
        this.A04 = c11378i.A04;
        this.A0A = c11378i.A0A;
        this.A0E = A0G((SparseArray<Map<C2283RY, C2268RJ>>) c11378i.A0E);
        this.A0F = c11378i.A0F.clone();
    }

    public static SparseArray<Map<C2283RY, C2268RJ>> A0G(SparseArray<Map<C2283RY, C2268RJ>> sparseArray) {
        SparseArray<Map<C2283RY, C2268RJ>> sparseArray2 = new SparseArray<>();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap(sparseArray.valueAt(i)));
        }
        return sparseArray2;
    }

    private SparseBooleanArray A0R(int[] iArr) {
        if (iArr == null) {
            return new SparseBooleanArray();
        }
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray(iArr.length);
        for (int i : iArr) {
            sparseBooleanArray.append(i, true);
        }
        return sparseBooleanArray;
    }

    @MetaExoPlayerCustomization
    private void A0W() {
        this.A0C = true;
        this.A06 = false;
        this.A07 = true;
        this.A05 = false;
        this.A09 = true;
        this.A02 = false;
        this.A03 = false;
        this.A00 = false;
        this.A01 = false;
        this.A08 = true;
        this.A0B = true;
        this.A0D = false;
        this.A04 = true;
        this.A0A = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A0X(Bundle bundle) {
        AbstractC12029l abstractC12029lA01;
        SparseArray<DefaultTrackSelector.SelectionOverride> selectionOverrides;
        int[] intArray = bundle.getIntArray(C11378i.A0Z);
        ArrayList<Bundle> trackGroupArrayBundles = bundle.getParcelableArrayList(C11378i.A0a);
        if (trackGroupArrayBundles == null) {
            abstractC12029lA01 = AbstractC12029l.A03();
        } else {
            abstractC12029lA01 = C1945Lt.A01(C2283RY.A05, trackGroupArrayBundles);
        }
        SparseArray sparseParcelableArray = bundle.getSparseParcelableArray(C11378i.A0E());
        if (sparseParcelableArray == null) {
            selectionOverrides = new SparseArray<>();
        } else {
            selectionOverrides = C1945Lt.A00(C2268RJ.A05, sparseParcelableArray);
        }
        if (intArray == null || intArray.length != abstractC12029lA01.size()) {
            return;
        }
        for (int i = 0; i < intArray.length; i++) {
            A0r(intArray[i], (C2283RY) abstractC12029lA01.get(i), (C2268RJ) selectionOverrides.get(i));
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.C1922LW
    /* JADX INFO: renamed from: A0q, reason: merged with bridge method [inline-methods] */
    public final C2270RL A0m(int i, int i2, boolean z) {
        super.A0m(i, i2, z);
        return this;
    }

    @Deprecated
    public final C2270RL A0r(int i, C2283RY c2283ry, C2268RJ c2268rj) {
        Map<C2283RY, C2268RJ> map = this.A0E.get(i);
        if (map == null) {
            map = new HashMap<>();
            this.A0E.put(i, map);
        }
        if (map.containsKey(c2283ry) && AbstractC2015N1.A1E(map.get(c2283ry), c2268rj)) {
            return this;
        }
        map.put(c2283ry, c2268rj);
        return this;
    }

    @Override // com.facebook.ads.redexgen.p014X.C1922LW
    /* JADX INFO: renamed from: A0s, reason: merged with bridge method [inline-methods] */
    public final C2270RL A0n(Context context) {
        super.A0n(context);
        return this;
    }

    @Override // com.facebook.ads.redexgen.p014X.C1922LW
    /* JADX INFO: renamed from: A0t, reason: merged with bridge method [inline-methods] */
    public final C2270RL A0o(Context context, boolean z) {
        super.A0o(context, z);
        return this;
    }

    public final C2270RL A0u(C2435U1 c2435u1) {
        super.A0W(c2435u1);
        return this;
    }

    public final C2270RL A0v(boolean z) {
        this.A00 = z;
        return this;
    }

    public final C2270RL A0w(boolean z) {
        this.A01 = z;
        return this;
    }

    public final C2270RL A0x(boolean z) {
        this.A02 = z;
        return this;
    }

    public final C2270RL A0y(boolean z) {
        this.A03 = z;
        return this;
    }

    public final C2270RL A0z(boolean z) {
        this.A04 = z;
        return this;
    }

    public final C2270RL A10(boolean z) {
        this.A05 = z;
        return this;
    }

    public final C2270RL A11(boolean z) {
        this.A06 = z;
        return this;
    }

    public final C2270RL A12(boolean z) {
        this.A07 = z;
        return this;
    }

    public final C2270RL A13(boolean z) {
        this.A08 = z;
        return this;
    }

    public final C2270RL A14(boolean z) {
        this.A09 = z;
        return this;
    }

    @MetaExoPlayerCustomization
    public final C2270RL A15(boolean z) {
        this.A0A = z;
        return this;
    }

    public final C2270RL A16(boolean z) {
        this.A0B = z;
        return this;
    }

    public final C2270RL A17(boolean z) {
        this.A0C = z;
        return this;
    }

    public final C2270RL A18(boolean z) {
        this.A0D = z;
        return this;
    }

    @Override // com.facebook.ads.redexgen.p014X.C1922LW
    /* JADX INFO: renamed from: A19, reason: merged with bridge method [inline-methods] */
    public final C11378i A0p() {
        return new C11378i(this);
    }
}
