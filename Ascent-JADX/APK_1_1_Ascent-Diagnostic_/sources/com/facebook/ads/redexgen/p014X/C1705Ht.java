package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.api.BuildConfigApi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ht */
/* JADX INFO: loaded from: assets.dex */
public final class C1705Ht implements InterfaceC3437kT {
    public static byte[] A03;
    public static String[] A04 = {"Yyt8Jrp", "FvQHlihhdkZe9tXm7YLHdG4gIBqm", "h7ITXytSbKbsxwMfZDKdUPEvMsTrizAq", "0TuNzKSIMRKA8K3EzRQL94hbriXTa7QT", "ySuQOOQJHVodSpCznPaDLfXVVxuxvbGA", "XYB8XYCfCTfWBGtKG07Wi1HuHmIQx2qC", "71D0xe3tljOi7f3b0iOVOXaXnoSWhNo4", "dwdYeokke3ChTNA3vTF4hdqHGwVronGN"};
    public final InterfaceC2801a7 A01;
    public Set<InterfaceC3440kW> A00 = new HashSet();
    public final List<InterfaceC3439kV> A02 = new ArrayList();

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 107);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{-72, -72, -67, 11, -46, -72, -67, 11, 41, 59, 59, 45, 60, 59};
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException: Index 10 out of bounds for length 8
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.process(DebugInfoParser.java:147)
    	at jadx.plugins.input.dex.sections.DexCodeReader.getDebugInfo(DexCodeReader.java:122)
    	at jadx.core.dex.nodes.MethodNode.getDebugInfo(MethodNode.java:656)
    	at jadx.core.dex.visitors.debuginfo.DebugInfoAttachVisitor.visit(DebugInfoAttachVisitor.java:38)
     */
    public synchronized void A03() {
        if (!this.A01.ABM()) {
            BuildConfigApi.isDebug();
            return;
        }
        Set<InterfaceC3440kW> setA01 = A01(this.A01.A8J());
        if (!this.A00.equals(setA01) && setA01 != null) {
            this.A00 = setA01;
            Iterator<InterfaceC3439kV> it = this.A02.iterator();
            while (it.hasNext()) {
                it.next().A4k();
            }
        }
        if (BuildConfigApi.isDebug()) {
            for (InterfaceC3440kW interfaceC3440kW : this.A00) {
                String.format(Locale.US, A00(0, 8, 45), interfaceC3440kW.AA1(), interfaceC3440kW.getUrl());
            }
        }
    }

    static {
        A02();
    }

    public C1705Ht(InterfaceC1234AH interfaceC1234AH) {
        this.A01 = interfaceC1234AH.A63(EnumC2787Zt.A0B);
        this.A01.A4R(new C1706Hu(this));
        A03();
    }

    public static Set<InterfaceC3440kW> A01(JSONObject jSONObject) {
        C1704Hs c1704HsA00;
        HashSet hashSet = new HashSet();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(A00(8, 6, 93));
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null || (c1704HsA00 = C1704Hs.A00(jSONObjectOptJSONObject)) == null) {
                return null;
            }
            hashSet.add(c1704HsA00);
            if (A04[1].length() == 21) {
                throw new RuntimeException();
            }
            String[] strArr = A04;
            strArr[6] = "2zeGpFgTpOohtr7xv9EhLTO87hKhrQIZ";
            strArr[3] = "Z45Lb0RXWpRaUi2IX7mXCACeVe5qt7dU";
        }
        return hashSet;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3437kT
    public final void A4Q(InterfaceC3439kV interfaceC3439kV) {
        this.A02.add(interfaceC3439kV);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3437kT
    public final synchronized Set<InterfaceC3440kW> A7X() {
        return new HashSet(this.A00);
    }
}
