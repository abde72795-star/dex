package p000;

import android.graphics.Point;
import androidx.media3.common.C0099b;
import com.unity3d.services.core.device.MimeTypes;
import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x07 implements h17 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f96355a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ c17 f96356b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Serializable f96357c;

    public /* synthetic */ x07(byte b) {
        this.f96355a = b;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:167:0x020b  */
    /* JADX WARN: Code duplicated, block: B:172:0x0218  */
    /* JADX WARN: Code duplicated, block: B:179:0x0228  */
    /* JADX WARN: Code duplicated, block: B:183:0x0232  */
    /* JADX WARN: Code duplicated, block: B:191:0x024d  */
    /* JADX WARN: Code duplicated, block: B:192:0x024f  */
    /* JADX WARN: Code duplicated, block: B:195:0x0258  */
    /* JADX WARN: Code duplicated, block: B:196:0x025a  */
    /* JADX WARN: Code duplicated, block: B:199:0x0260  */
    /* JADX WARN: Code duplicated, block: B:200:0x0263  */
    /* JADX WARN: Code duplicated, block: B:202:0x026d  */
    /* JADX WARN: Code duplicated, block: B:203:0x026f  */
    /* JADX WARN: Code duplicated, block: B:206:0x0279  */
    /* JADX WARN: Code duplicated, block: B:207:0x027b  */
    /* JADX WARN: Code duplicated, block: B:210:0x0285  */
    /* JADX WARN: Code duplicated, block: B:211:0x0288  */
    /* JADX WARN: Code duplicated, block: B:214:0x0292  */
    /* JADX WARN: Code duplicated, block: B:215:0x0294  */
    /* JADX WARN: Code duplicated, block: B:218:0x029e  */
    /* JADX WARN: Code duplicated, block: B:219:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:222:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:225:0x02af  */
    /* JADX WARN: Code duplicated, block: B:226:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:227:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:228:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:231:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:253:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:273:0x0242 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x010b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29, types: [int] */
    /* JADX WARN: Type inference failed for: r14v34 */
    @Override // p000.h17
    /* JADX INFO: renamed from: a */
    public final eel mo21859a(int i, djs djsVar, int[] iArr) {
        int i2;
        float f;
        boolean z;
        boolean z2;
        String str;
        int i3;
        int i4;
        int i5;
        int i6;
        int iBitCount;
        boolean z3;
        int i7;
        boolean z4;
        boolean z5;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int iM26814b;
        boolean z6 = false;
        switch (this.f96355a) {
            case 0:
                c17 c17Var = this.f96356b;
                int i19 = ((int[]) this.f96357c)[i];
                int i20 = c17Var.f27121k;
                int i21 = c17Var.f27122l;
                boolean z7 = c17Var.f27123m;
                f2i f2iVar = k17.f46651j;
                if (i20 == Integer.MAX_VALUE || i21 == Integer.MAX_VALUE) {
                    i2 = Integer.MAX_VALUE;
                } else {
                    i2 = Integer.MAX_VALUE;
                    for (int i22 = 0; i22 < djsVar.f24097c; i22++) {
                        C0099b c0099b = djsVar.f24100f[i22];
                        int i23 = c0099b.f3704s;
                        int i24 = c0099b.f3705t;
                        if (i23 > 0 && i24 > 0) {
                            if (!z7) {
                                i17 = i20;
                                i18 = i21;
                            } else if ((i23 > i24) != (i20 > i21)) {
                                i18 = i20;
                                i17 = i21;
                            } else {
                                i17 = i20;
                                i18 = i21;
                            }
                            int i25 = i23 * i18;
                            int i26 = i24 * i17;
                            Point point = i25 >= i26 ? new Point(i17, eit.m19416f(i26, i23)) : new Point(eit.m19416f(i25, i24), i18);
                            int i27 = c0099b.f3704s;
                            int i28 = i27 * i24;
                            if (i27 >= ((int) (point.x * 0.98f)) && i24 >= ((int) (point.y * 0.98f)) && i28 < i2) {
                                i2 = i28;
                            }
                        }
                    }
                }
                oxb oxbVarM36979m = uxb.m36979m();
                int i29 = 0;
                while (i29 < djsVar.f24097c) {
                    C0099b c0099b2 = djsVar.f24100f[i29];
                    int i30 = c0099b2.f3704s;
                    int i31 = (i30 == -1 || (i16 = c0099b2.f3705t) == -1) ? -1 : i30 * i16;
                    boolean z8 = i2 == Integer.MAX_VALUE || (i31 != -1 && i31 <= i2);
                    int i32 = iArr[i29];
                    j17 j17Var = new j17(i, djsVar, i29);
                    j17Var.f43761h = c17Var;
                    boolean z9 = c17Var.f7956F;
                    uxb uxbVar = c17Var.f27124n;
                    int i33 = z9 ? 24 : 16;
                    j17Var.f43769p = c17Var.f7955E && (i19 & i33) != 0;
                    C0099b c0099b3 = j17Var.f37013f;
                    if (z8) {
                        int i34 = c0099b3.f3704s;
                        f = -1.0f;
                        if ((i34 == -1 || i34 <= c17Var.f27113c) && ((i14 = c0099b3.f3705t) == -1 || i14 <= c17Var.f27114d)) {
                            float f2 = c0099b3.f3706u;
                            z = (f2 == -1.0f || f2 <= ((float) c17Var.f27115e)) && ((i15 = c0099b3.f3695j) == -1 || i15 <= c17Var.f27116f);
                        }
                        j17Var.f43760g = z;
                        if (z8 || (((i11 = c0099b3.f3704s) != -1 && i11 < c17Var.f27117g) || ((i12 = c0099b3.f3705t) != -1 && i12 < c17Var.f27118h))) {
                            z2 = false;
                        } else {
                            float f3 = c0099b3.f3706u;
                            if ((f3 == f || f3 >= c17Var.f27119i) && ((i13 = c0099b3.f3695j) == -1 || i13 >= c17Var.f27120j)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        }
                        j17Var.f43762i = z2;
                        j17Var.f43763j = k17.m26815d(i32, false);
                        int i35 = c0099b3.f3695j;
                        str = c0099b3.f3699n;
                        i3 = c0099b3.f3692g;
                        j17Var.f43764k = i35;
                        i4 = c0099b3.f3704s;
                        int i36 = i19;
                        if (i4 != -1 || (i10 = c0099b3.f3705t) == -1) {
                            i5 = -1;
                        } else {
                            i5 = i4 * i10;
                        }
                        j17Var.f43765l = i5;
                        i6 = c17Var.f27125o;
                        if (i3 == 0 && i3 == i6) {
                            iBitCount = Integer.MAX_VALUE;
                        } else {
                            iBitCount = Integer.bitCount(i6 & i3);
                        }
                        j17Var.f43767n = iBitCount;
                        if (i3 == 0 && (i3 & 1) == 0) {
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        j17Var.f43768o = z3;
                        i7 = 0;
                        while (true) {
                            if (i7 >= uxbVar.size()) {
                                i7 = Integer.MAX_VALUE;
                            } else if (str != null || !str.equals(uxbVar.get(i7))) {
                                i7++;
                            }
                        }
                        j17Var.f43766m = i7;
                        if ((i32 & 384) == 128) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        j17Var.f43771r = z4;
                        if ((i32 & 64) == 64) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        j17Var.f43772s = z5;
                        i8 = 2;
                        if (str == null) {
                            i9 = 4;
                            switch (str) {
                                case "video/dolby-vision":
                                    i9 = 5;
                                    break;
                                case "video/av01":
                                    break;
                                case "video/hevc":
                                    i9 = 3;
                                    break;
                                case "video/avc":
                                    i9 = 1;
                                    break;
                                case "video/x-vnd.on2.vp9":
                                    i9 = 2;
                                    break;
                                default:
                                    i9 = 0;
                                    break;
                            }
                        } else {
                            i9 = 0;
                        }
                        j17Var.f43773t = i9;
                        boolean z10 = j17Var.f43760g;
                        c17 c17Var2 = j17Var.f43761h;
                        if ((i3 & 16384) == 0 || !k17.m26815d(i32, c17Var2.f7965O) || (!z10 && !c17Var2.f7954D)) {
                            i8 = 0;
                        } else if (k17.m26815d(i32, false) || !j17Var.f43762i || !z10 || c0099b3.f3695j == -1 || c17Var2.f27110A || c17Var2.f27136z || (i32 & i33) == 0) {
                            i8 = 1;
                        }
                        j17Var.f43770q = i8;
                        oxbVarM36979m.m29297a(j17Var);
                        i29++;
                        i19 = i36;
                    } else {
                        f = -1.0f;
                    }
                    j17Var.f43760g = z;
                    if (z8) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    j17Var.f43762i = z2;
                    j17Var.f43763j = k17.m26815d(i32, false);
                    int i37 = c0099b3.f3695j;
                    str = c0099b3.f3699n;
                    i3 = c0099b3.f3692g;
                    j17Var.f43764k = i37;
                    i4 = c0099b3.f3704s;
                    int i38 = i19;
                    if (i4 != -1) {
                        i5 = -1;
                    } else {
                        i5 = -1;
                    }
                    j17Var.f43765l = i5;
                    i6 = c17Var.f27125o;
                    if (i3 == 0) {
                        iBitCount = Integer.bitCount(i6 & i3);
                    } else {
                        iBitCount = Integer.bitCount(i6 & i3);
                    }
                    j17Var.f43767n = iBitCount;
                    if (i3 == 0) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    j17Var.f43768o = z3;
                    i7 = 0;
                    while (true) {
                        if (i7 >= uxbVar.size()) {
                            if (str != null) {
                            }
                            i7++;
                        } else {
                            i7 = Integer.MAX_VALUE;
                        }
                    }
                    j17Var.f43766m = i7;
                    if ((i32 & 384) == 128) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    j17Var.f43771r = z4;
                    if ((i32 & 64) == 64) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    j17Var.f43772s = z5;
                    i8 = 2;
                    if (str == null) {
                        i9 = 4;
                        switch (str) {
                            case -1851077871:
                                if (!str.equals("video/dolby-vision")) {
                                }
                                break;
                            case -1662735862:
                                if (!str.equals(MimeTypes.VIDEO_AV1)) {
                                }
                                break;
                            case -1662541442:
                                if (!str.equals(MimeTypes.VIDEO_H265)) {
                                }
                                break;
                            case 1331836730:
                                if (!str.equals(MimeTypes.VIDEO_H264)) {
                                }
                                break;
                            case 1599127257:
                                if (!str.equals("video/x-vnd.on2.vp9")) {
                                }
                                break;
                            default:
                                break;
                        }
                        /*  JADX ERROR: Method code generation error
                            java.lang.NullPointerException: Switch insn not found in header
                            	at java.base/java.util.Objects.requireNonNull(Objects.java:235)
                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:226)
                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:267)
                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                            */
                        /*
                            Method dump skipped, instruction units count: 814
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: p000.x07.mo21859a(int, djs, int[]):eel");
                    }
                }
