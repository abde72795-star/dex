package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import p000.cu9;
import p000.du9;
import p000.gg5;
import p000.jwa;
import p000.kg5;
import p000.lh5;
import p000.mh5;
import p000.ng5;
import p000.qtk;
import p000.sg2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Flow extends kg5 {

    /* JADX INFO: renamed from: j */
    public boolean f3204j;

    /* JADX INFO: renamed from: k */
    public boolean f3205k;

    /* JADX INFO: renamed from: l */
    public du9 f3206l;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // p000.kg5
    /* JADX INFO: renamed from: e */
    public final void mo1047e(ConstraintLayout constraintLayout) {
        m27133d(constraintLayout);
    }

    @Override // p000.kg5
    /* JADX INFO: renamed from: g */
    public final void mo1048g(AttributeSet attributeSet) {
        super.mo1048g(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, qtk.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == qtk.ConstraintLayout_Layout_android_visibility) {
                    this.f3204j = true;
                } else if (index == qtk.ConstraintLayout_Layout_android_elevation) {
                    this.f3205k = true;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        du9 du9Var = new du9();
        du9Var.f25059r0 = 0;
        du9Var.f25060s0 = 0;
        du9Var.f25061t0 = 0;
        du9Var.f25062u0 = 0;
        du9Var.f25063v0 = 0;
        du9Var.f25064w0 = 0;
        du9Var.f25065x0 = false;
        du9Var.f25066y0 = 0;
        du9Var.f25067z0 = 0;
        du9Var.f25032A0 = new sg2();
        du9Var.f25033B0 = null;
        du9Var.f25034C0 = -1;
        du9Var.f25035D0 = -1;
        du9Var.f25036E0 = -1;
        du9Var.f25037F0 = -1;
        du9Var.f25038G0 = -1;
        du9Var.f25039H0 = -1;
        du9Var.f25040I0 = 0.5f;
        du9Var.f25041J0 = 0.5f;
        du9Var.f25042K0 = 0.5f;
        du9Var.f25043L0 = 0.5f;
        du9Var.f25044M0 = 0.5f;
        du9Var.f25045N0 = 0.5f;
        du9Var.f25046O0 = 0;
        du9Var.f25047P0 = 0;
        du9Var.f25048Q0 = 2;
        du9Var.f25049R0 = 2;
        du9Var.f25050S0 = 0;
        du9Var.f25051T0 = -1;
        du9Var.f25052U0 = 0;
        du9Var.f25053V0 = new ArrayList();
        du9Var.f25054W0 = null;
        du9Var.f25055X0 = null;
        du9Var.f25056Y0 = null;
        du9Var.f25058a1 = 0;
        this.f3206l = du9Var;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, qtk.ConstraintLayout_Layout);
            int indexCount2 = typedArrayObtainStyledAttributes2.getIndexCount();
            for (int i2 = 0; i2 < indexCount2; i2++) {
                int index2 = typedArrayObtainStyledAttributes2.getIndex(i2);
                if (index2 == qtk.ConstraintLayout_Layout_android_orientation) {
                    this.f3206l.f25052U0 = typedArrayObtainStyledAttributes2.getInt(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_android_padding) {
                    du9 du9Var2 = this.f3206l;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                    du9Var2.f25059r0 = dimensionPixelSize;
                    du9Var2.f25060s0 = dimensionPixelSize;
                    du9Var2.f25061t0 = dimensionPixelSize;
                    du9Var2.f25062u0 = dimensionPixelSize;
                } else if (index2 == qtk.ConstraintLayout_Layout_android_paddingStart) {
                    du9 du9Var3 = this.f3206l;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                    du9Var3.f25061t0 = dimensionPixelSize2;
                    du9Var3.f25063v0 = dimensionPixelSize2;
                    du9Var3.f25064w0 = dimensionPixelSize2;
                } else if (index2 == qtk.ConstraintLayout_Layout_android_paddingEnd) {
                    this.f3206l.f25062u0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_android_paddingLeft) {
                    this.f3206l.f25063v0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_android_paddingTop) {
                    this.f3206l.f25059r0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_android_paddingRight) {
                    this.f3206l.f25064w0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_android_paddingBottom) {
                    this.f3206l.f25060s0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_wrapMode) {
                    this.f3206l.f25050S0 = typedArrayObtainStyledAttributes2.getInt(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_horizontalStyle) {
                    this.f3206l.f25034C0 = typedArrayObtainStyledAttributes2.getInt(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_verticalStyle) {
                    this.f3206l.f25035D0 = typedArrayObtainStyledAttributes2.getInt(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_firstHorizontalStyle) {
                    this.f3206l.f25036E0 = typedArrayObtainStyledAttributes2.getInt(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_lastHorizontalStyle) {
                    this.f3206l.f25038G0 = typedArrayObtainStyledAttributes2.getInt(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_firstVerticalStyle) {
                    this.f3206l.f25037F0 = typedArrayObtainStyledAttributes2.getInt(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_lastVerticalStyle) {
                    this.f3206l.f25039H0 = typedArrayObtainStyledAttributes2.getInt(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_horizontalBias) {
                    this.f3206l.f25040I0 = typedArrayObtainStyledAttributes2.getFloat(index2, 0.5f);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_firstHorizontalBias) {
                    this.f3206l.f25042K0 = typedArrayObtainStyledAttributes2.getFloat(index2, 0.5f);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_lastHorizontalBias) {
                    this.f3206l.f25044M0 = typedArrayObtainStyledAttributes2.getFloat(index2, 0.5f);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_firstVerticalBias) {
                    this.f3206l.f25043L0 = typedArrayObtainStyledAttributes2.getFloat(index2, 0.5f);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_lastVerticalBias) {
                    this.f3206l.f25045N0 = typedArrayObtainStyledAttributes2.getFloat(index2, 0.5f);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_verticalBias) {
                    this.f3206l.f25041J0 = typedArrayObtainStyledAttributes2.getFloat(index2, 0.5f);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_horizontalAlign) {
                    this.f3206l.f25048Q0 = typedArrayObtainStyledAttributes2.getInt(index2, 2);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_verticalAlign) {
                    this.f3206l.f25049R0 = typedArrayObtainStyledAttributes2.getInt(index2, 2);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_horizontalGap) {
                    this.f3206l.f25046O0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_verticalGap) {
                    this.f3206l.f25047P0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                } else if (index2 == qtk.ConstraintLayout_Layout_flow_maxElementsWrap) {
                    this.f3206l.f25051T0 = typedArrayObtainStyledAttributes2.getInt(index2, -1);
                }
            }
            typedArrayObtainStyledAttributes2.recycle();
        }
        this.f47660f = this.f3206l;
        m27138l();
    }

    @Override // p000.kg5
    /* JADX INFO: renamed from: h */
    public final void mo1049h(lh5 lh5Var, boolean z) {
        du9 du9Var = this.f3206l;
        int i = du9Var.f25061t0;
        if (i > 0 || du9Var.f25062u0 > 0) {
            if (z) {
                du9Var.f25063v0 = du9Var.f25062u0;
                du9Var.f25064w0 = i;
            } else {
                du9Var.f25063v0 = i;
                du9Var.f25064w0 = du9Var.f25062u0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01db  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:111:0x0200  */
    /* JADX WARN: Code duplicated, block: B:114:0x0215  */
    /* JADX WARN: Code duplicated, block: B:116:0x021d  */
    /* JADX WARN: Code duplicated, block: B:118:0x022e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0251  */
    /* JADX WARN: Code duplicated, block: B:136:0x026a  */
    /* JADX WARN: Code duplicated, block: B:138:0x026e  */
    /* JADX WARN: Code duplicated, block: B:147:0x0297  */
    /* JADX WARN: Code duplicated, block: B:152:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:154:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:161:0x02db  */
    /* JADX WARN: Code duplicated, block: B:163:0x02df  */
    /* JADX WARN: Code duplicated, block: B:164:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:167:0x0312  */
    /* JADX WARN: Code duplicated, block: B:169:0x031b  */
    /* JADX WARN: Code duplicated, block: B:171:0x031f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0330  */
    /* JADX WARN: Code duplicated, block: B:175:0x0352  */
    /* JADX WARN: Code duplicated, block: B:180:0x0369  */
    /* JADX WARN: Code duplicated, block: B:182:0x037f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0381  */
    /* JADX WARN: Code duplicated, block: B:185:0x0386 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:186:0x0388  */
    /* JADX WARN: Code duplicated, block: B:190:0x0390  */
    /* JADX WARN: Code duplicated, block: B:193:0x0398  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:197:0x03a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:198:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:200:0x03a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:201:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:205:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:208:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:214:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:223:0x03db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:224:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:225:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:230:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:239:0x040e  */
    /* JADX WARN: Code duplicated, block: B:242:0x0415  */
    /* JADX WARN: Code duplicated, block: B:244:0x0418  */
    /* JADX WARN: Code duplicated, block: B:246:0x041e  */
    /* JADX WARN: Code duplicated, block: B:257:0x043a  */
    /* JADX WARN: Code duplicated, block: B:262:0x044e  */
    /* JADX WARN: Code duplicated, block: B:267:0x045c  */
    /* JADX WARN: Code duplicated, block: B:269:0x0462 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:270:0x0464  */
    /* JADX WARN: Code duplicated, block: B:275:0x0474  */
    /* JADX WARN: Code duplicated, block: B:277:0x047a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:278:0x047c  */
    /* JADX WARN: Code duplicated, block: B:291:0x04af  */
    /* JADX WARN: Code duplicated, block: B:294:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:296:0x04de  */
    /* JADX WARN: Code duplicated, block: B:298:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:300:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:317:0x0515  */
    /* JADX WARN: Code duplicated, block: B:319:0x052a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:320:0x052c  */
    /* JADX WARN: Code duplicated, block: B:322:0x053a  */
    /* JADX WARN: Code duplicated, block: B:324:0x053f  */
    /* JADX WARN: Code duplicated, block: B:326:0x054d  */
    /* JADX WARN: Code duplicated, block: B:343:0x0570  */
    /* JADX WARN: Code duplicated, block: B:345:0x0587  */
    /* JADX WARN: Code duplicated, block: B:347:0x058b  */
    /* JADX WARN: Code duplicated, block: B:355:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:360:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:362:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:363:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:367:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:369:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:371:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:372:0x060c  */
    /* JADX WARN: Code duplicated, block: B:375:0x062e  */
    /* JADX WARN: Code duplicated, block: B:377:0x0637  */
    /* JADX WARN: Code duplicated, block: B:379:0x063b  */
    /* JADX WARN: Code duplicated, block: B:380:0x064c  */
    /* JADX WARN: Code duplicated, block: B:383:0x066e  */
    /* JADX WARN: Code duplicated, block: B:387:0x0684  */
    /* JADX WARN: Code duplicated, block: B:390:0x069a  */
    /* JADX WARN: Code duplicated, block: B:392:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:393:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:396:0x06f5 A[LOOP:18: B:395:0x06f3->B:396:0x06f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:401:0x071f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:402:0x0721  */
    /* JADX WARN: Code duplicated, block: B:403:0x0726 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:404:0x0728  */
    /* JADX WARN: Code duplicated, block: B:405:0x072a  */
    /* JADX WARN: Code duplicated, block: B:407:0x072d  */
    /* JADX WARN: Code duplicated, block: B:408:0x0730 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:409:0x0732  */
    /* JADX WARN: Code duplicated, block: B:410:0x0739 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:411:0x073b  */
    /* JADX WARN: Code duplicated, block: B:412:0x073d  */
    /* JADX WARN: Code duplicated, block: B:415:0x074c  */
    /* JADX WARN: Code duplicated, block: B:416:0x074e  */
    /* JADX WARN: Code duplicated, block: B:426:0x0106 A[EDGE_INSN: B:426:0x0106->B:61:0x0106 BREAK  A[LOOP:1: B:55:0x00ef->B:60:0x0101], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:431:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x039e A[EDGE_INSN: B:445:0x039e->B:195:0x039e BREAK  A[LOOP:7: B:184:0x0384->B:194:0x039b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x039b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x049c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:454:0x0491 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x046d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x0485 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x03c1 A[EDGE_INSN: B:475:0x03c1->B:210:0x03c1 BREAK  A[LOOP:13: B:199:0x03a7->B:209:0x03be], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:0x03be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00db  */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:62:0x0108  */
    /* JADX WARN: Code duplicated, block: B:65:0x0111  */
    /* JADX WARN: Code duplicated, block: B:67:0x011f  */
    /* JADX WARN: Code duplicated, block: B:70:0x012c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0137  */
    /* JADX WARN: Code duplicated, block: B:75:0x013a  */
    /* JADX WARN: Code duplicated, block: B:77:0x013d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0140  */
    /* JADX WARN: Code duplicated, block: B:82:0x0151  */
    /* JADX WARN: Code duplicated, block: B:84:0x0156  */
    /* JADX WARN: Code duplicated, block: B:85:0x0166  */
    /* JADX WARN: Code duplicated, block: B:87:0x019d  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public final void m1050m(du9 du9Var, int i, int i2) {
        gg5 gg5Var;
        gg5 gg5Var2;
        gg5 gg5Var3;
        ArrayList arrayList;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        lh5[] lh5VarArr;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        lh5[] lh5VarArr2;
        int i16;
        lh5[] lh5VarArr3;
        int i17;
        int i18;
        int[] iArr2;
        int i19;
        int i20;
        cu9 cu9Var;
        int i21;
        char c;
        char c2;
        int i22;
        int i23;
        int iMin;
        boolean z;
        int i24;
        lh5[] lh5VarArr4;
        int i25;
        cu9 cu9Var2;
        int i26;
        int i27;
        int i28;
        lh5 lh5Var;
        int iM18752O;
        boolean z2;
        int i29;
        int size;
        boolean z3;
        int i30;
        int i31;
        int i32;
        int i33;
        gg5 gg5Var4;
        gg5 gg5Var5;
        gg5 gg5Var6;
        gg5 gg5Var7;
        int i34;
        int iMax;
        int i35;
        cu9 cu9Var3;
        int iM17505d;
        int iM17504c;
        int i36;
        cu9 cu9Var4;
        int i37;
        int i38;
        lh5 lh5Var2;
        int iM18753P;
        boolean z4;
        int i39;
        lh5[] lh5VarArr5;
        int i40;
        int i41;
        int iCeil;
        int iCeil2;
        int i42;
        int i43;
        int i44;
        lh5 lh5Var3;
        int iM18752O2;
        boolean z5;
        lh5[] lh5VarArr6;
        Object obj;
        lh5[] lh5VarArr7;
        int i45;
        int i46;
        int iM18753P2;
        int i47;
        int iM18752O3;
        lh5 lh5Var4;
        lh5 lh5Var5;
        int i48;
        int i49;
        lh5 lh5Var6;
        lh5 lh5Var7;
        lh5 lh5Var8;
        int i50;
        int i51;
        lh5 lh5Var9;
        int iM18753P3;
        int i52;
        int i53;
        lh5[] lh5VarArr8;
        cu9 cu9Var5;
        char c3;
        int i54;
        int i55;
        int i56;
        int i57;
        int i58;
        lh5 lh5Var10;
        int iM18752O4;
        int i59;
        boolean z6;
        int i60;
        int size2;
        boolean z7;
        int i61;
        int i62;
        int i63;
        int i64;
        gg5 gg5Var8;
        gg5 gg5Var9;
        gg5 gg5Var10;
        gg5 gg5Var11;
        int i65;
        int iMax2;
        int i66;
        cu9 cu9Var6;
        int iM17505d2;
        int iM17504c2;
        int i67;
        cu9 cu9Var7;
        int i68;
        int i69;
        int i70;
        lh5 lh5Var11;
        int iM18753P4;
        int i71;
        int i72;
        boolean z8;
        int i73;
        int i74;
        int i75;
        int i76;
        int i77;
        lh5 lh5Var12;
        lh5[] lh5VarArr9;
        gg5 gg5Var12;
        gg5 gg5Var13;
        gg5 gg5Var14;
        ArrayList arrayList2;
        int i78;
        int mode = View.MeasureSpec.getMode(i);
        int size3 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size4 = View.MeasureSpec.getSize(i2);
        if (du9Var == null) {
            setMeasuredDimension(0, 0);
            return;
        }
        int[] iArr3 = du9Var.f57827o0;
        gg5 gg5Var15 = du9Var.f57780I;
        gg5 gg5Var16 = du9Var.f57779H;
        gg5 gg5Var17 = du9Var.f57781J;
        gg5 gg5Var18 = du9Var.f57782K;
        ArrayList arrayList3 = du9Var.f25053V0;
        if (du9Var.f99520q0 > 0) {
            sg2 sg2Var = du9Var.f25032A0;
            mh5 mh5Var = du9Var.f57790S;
            ng5 ng5Var = mh5Var != null ? mh5Var.f60469t0 : null;
            if (ng5Var == null) {
                du9Var.f25066y0 = 0;
                du9Var.f25067z0 = 0;
                du9Var.f25065x0 = false;
            } else {
                int i79 = 0;
                while (i79 < du9Var.f99520q0) {
                    lh5 lh5Var13 = du9Var.f99519p0[i79];
                    if (lh5Var13 == null) {
                        gg5Var12 = gg5Var16;
                    } else {
                        gg5Var12 = gg5Var16;
                        if (!(lh5Var13 instanceof jwa)) {
                            gg5Var13 = gg5Var17;
                            int iM28948j = lh5Var13.m28948j(0);
                            gg5Var14 = gg5Var18;
                            int iM28948j2 = lh5Var13.m28948j(1);
                            arrayList2 = arrayList3;
                            if (iM28948j == 3) {
                                i78 = i79;
                                if (lh5Var13.f57829q == 1 || iM28948j2 != 3 || lh5Var13.f57830r == 1) {
                                }
                            } else {
                                i78 = i79;
                            }
                            if (iM28948j == 3) {
                                iM28948j = 2;
                            }
                            if (iM28948j2 == 3) {
                                iM28948j2 = 2;
                            }
                            sg2Var.f82882a = iM28948j;
                            sg2Var.f82883b = iM28948j2;
                            sg2Var.f82884c = lh5Var13.m28952n();
                            sg2Var.f82885d = lh5Var13.m28949k();
                            ng5Var.m30649b(lh5Var13, sg2Var);
                            lh5Var13.m28940J(sg2Var.f82886e);
                            lh5Var13.m28937G(sg2Var.f82887f);
                            lh5Var13.m28934D(sg2Var.f82888g);
                        }
                        i79 = i78 + 1;
                        gg5Var16 = gg5Var12;
                        gg5Var17 = gg5Var13;
                        gg5Var18 = gg5Var14;
                        arrayList3 = arrayList2;
                    }
                    gg5Var13 = gg5Var17;
                    gg5Var14 = gg5Var18;
                    arrayList2 = arrayList3;
                    i78 = i79;
                    i79 = i78 + 1;
                    gg5Var16 = gg5Var12;
                    gg5Var17 = gg5Var13;
                    gg5Var18 = gg5Var14;
                    arrayList3 = arrayList2;
                }
                gg5Var = gg5Var16;
                gg5Var2 = gg5Var17;
                gg5Var3 = gg5Var18;
                arrayList = arrayList3;
                i3 = du9Var.f25063v0;
                int i80 = du9Var.f25064w0;
                i4 = du9Var.f25059r0;
                i5 = du9Var.f25060s0;
                iArr = new int[2];
                i6 = (size3 - i3) - i80;
                i7 = du9Var.f25052U0;
                if (i7 == 1) {
                    i6 = (size4 - i4) - i5;
                }
                i8 = i6;
                i9 = du9Var.f25034C0;
                i10 = i80;
                if (i7 == 0) {
                    if (i9 == -1) {
                        du9Var.f25034C0 = 0;
                    }
                    if (du9Var.f25035D0 == -1) {
                        du9Var.f25035D0 = 0;
                    }
                } else {
                    if (i9 == -1) {
                        du9Var.f25034C0 = 0;
                    }
                    if (du9Var.f25035D0 == -1) {
                        du9Var.f25035D0 = 0;
                    }
                }
                lh5VarArr = du9Var.f99519p0;
                i11 = 0;
                i12 = 0;
                while (true) {
                    i13 = du9Var.f99520q0;
                    i14 = i4;
                    if (i11 < i13) {
                        break;
                    }
                    if (du9Var.f99519p0[i11].f57809f0 == 8) {
                        i12++;
                    }
                    i11++;
                    i4 = i14;
                }
                if (i12 > 0) {
                    lh5VarArr2 = new lh5[i13 - i12];
                    i76 = 0;
                    i77 = 0;
                    while (i76 < du9Var.f99520q0) {
                        lh5Var12 = du9Var.f99519p0[i76];
                        lh5VarArr9 = lh5VarArr2;
                        if (lh5Var12.f57809f0 != 8) {
                            lh5VarArr9[i77] = lh5Var12;
                            i77++;
                        }
                        i76++;
                        lh5VarArr2 = lh5VarArr9;
                    }
                    i15 = i77;
                } else {
                    i15 = i13;
                    lh5VarArr2 = lh5VarArr;
                }
                du9Var.f25057Z0 = lh5VarArr2;
                du9Var.f25058a1 = i15;
                i16 = du9Var.f25050S0;
                if (i16 != 0) {
                    lh5VarArr3 = lh5VarArr2;
                    i17 = i15;
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i20 = du9Var.f25052U0;
                    if (i17 == 0) {
                        if (arrayList.size() == 0) {
                            cu9Var = new cu9(du9Var, i20, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                            arrayList.add(cu9Var);
                        } else {
                            cu9 cu9Var8 = (cu9) arrayList.get(0);
                            cu9Var8.f22158c = 0;
                            cu9Var8.f22157b = null;
                            cu9Var8.f22167l = 0;
                            cu9Var8.f22168m = 0;
                            cu9Var8.f22169n = 0;
                            cu9Var8.f22170o = 0;
                            cu9Var8.f22171p = 0;
                            cu9Var8.m17507f(i20, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, du9Var.f25063v0, du9Var.f25059r0, du9Var.f25064w0, du9Var.f25060s0, i8);
                            cu9Var = cu9Var8;
                        }
                        for (i21 = 0; i21 < i17; i21++) {
                            cu9Var.m17502a(lh5VarArr3[i21]);
                        }
                        c = 0;
                        iArr2[0] = cu9Var.m17505d();
                        c2 = 1;
                        iArr2[1] = cu9Var.m17504c();
                    }
                    i22 = iArr2[c] + i3 + i10;
                    i23 = iArr2[c2] + i14 + i18;
                    if (mode != 1073741824) {
                        if (mode == Integer.MIN_VALUE) {
                            size3 = Math.min(i22, size3);
                        } else if (mode == 0) {
                            size3 = i22;
                        } else {
                            size3 = 0;
                        }
                    }
                    if (mode2 == 1073741824) {
                        iMin = i19;
                    } else if (mode2 == Integer.MIN_VALUE) {
                        iMin = Math.min(i23, i19);
                    } else if (mode2 == 0) {
                        iMin = i23;
                    } else {
                        iMin = 0;
                    }
                    du9Var.f25066y0 = size3;
                    du9Var.f25067z0 = iMin;
                    du9Var.m28940J(size3);
                    du9Var.m28937G(iMin);
                    if (du9Var.f99520q0 > 0) {
                        z = c2;
                    } else {
                        z = 0;
                    }
                    du9Var.f25065x0 = z;
                } else if (i16 != 1) {
                    if (i16 != 2) {
                        lh5VarArr5 = lh5VarArr2;
                        i40 = i15;
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        i3 = i3;
                        i10 = i10;
                        i14 = i14;
                        i41 = du9Var.f25052U0;
                        iCeil = du9Var.f25051T0;
                        if (i41 == 0) {
                            if (iCeil <= 0) {
                                i51 = 0;
                                iCeil2 = 0;
                                for (i50 = 0; i50 < i40; i50++) {
                                    if (i50 > 0) {
                                        i51 += du9Var.f25046O0;
                                    }
                                    lh5Var9 = lh5VarArr5[i50];
                                    if (lh5Var9 != null) {
                                        iM18753P3 = du9Var.m18753P(lh5Var9, i8) + i51;
                                        if (iM18753P3 > i8) {
                                            break;
                                        }
                                        iCeil2++;
                                        i51 = iM18753P3;
                                    }
                                }
                            } else {
                                iCeil2 = iCeil;
                            }
                            iCeil = 0;
                        } else {
                            if (iCeil <= 0) {
                                i43 = 0;
                                i44 = 0;
                                for (i42 = 0; i42 < i40; i42++) {
                                    if (i42 > 0) {
                                        i43 += du9Var.f25047P0;
                                    }
                                    lh5Var3 = lh5VarArr5[i42];
                                    if (lh5Var3 != null) {
                                        iM18752O2 = du9Var.m18752O(lh5Var3, i8) + i43;
                                        if (iM18752O2 > i8) {
                                            break;
                                        }
                                        i44++;
                                        i43 = iM18752O2;
                                    }
                                }
                                iCeil = i44;
                            }
                            iCeil2 = 0;
                        }
                        if (du9Var.f25056Y0 == null) {
                            du9Var.f25056Y0 = new int[2];
                        }
                        z5 = (iCeil != 0 && i41 == 1) || (iCeil2 == 0 && i41 == 0);
                        while (!z5) {
                            if (i41 == 0) {
                                iCeil = (int) Math.ceil(i40 / iCeil2);
                            } else {
                                iCeil2 = (int) Math.ceil(i40 / iCeil);
                            }
                            lh5VarArr6 = du9Var.f25055X0;
                            if (lh5VarArr6 != null || lh5VarArr6.length < iCeil2) {
                                obj = null;
                                du9Var.f25055X0 = new lh5[iCeil2];
                            } else {
                                obj = null;
                                Arrays.fill(lh5VarArr6, (Object) null);
                            }
                            lh5VarArr7 = du9Var.f25054W0;
                            if (lh5VarArr7 != null || lh5VarArr7.length < iCeil) {
                                du9Var.f25054W0 = new lh5[iCeil];
                            } else {
                                Arrays.fill(lh5VarArr7, obj);
                            }
                            for (i45 = 0; i45 < iCeil2; i45++) {
                                for (i48 = 0; i48 < iCeil; i48++) {
                                    i49 = (i48 * iCeil2) + i45;
                                    if (i41 == 1) {
                                        i49 = (i45 * iCeil) + i48;
                                    }
                                    if (i49 < lh5VarArr5.length && (lh5Var6 = lh5VarArr5[i49]) != null) {
                                        int iM18753P5 = du9Var.m18753P(lh5Var6, i8);
                                        lh5Var7 = du9Var.f25055X0[i45];
                                        if (lh5Var7 != null || lh5Var7.m28952n() < iM18753P5) {
                                            du9Var.f25055X0[i45] = lh5Var6;
                                        }
                                        int iM18752O5 = du9Var.m18752O(lh5Var6, i8);
                                        lh5Var8 = du9Var.f25054W0[i48];
                                        if (lh5Var8 != null || lh5Var8.m28949k() < iM18752O5) {
                                            du9Var.f25054W0[i48] = lh5Var6;
                                        }
                                    }
                                }
                            }
                            iM18753P2 = 0;
                            for (i46 = 0; i46 < iCeil2; i46++) {
                                lh5Var5 = du9Var.f25055X0[i46];
                                if (lh5Var5 == null) {
                                    if (i46 > 0) {
                                        iM18753P2 += du9Var.f25046O0;
                                    }
                                    iM18753P2 = du9Var.m18753P(lh5Var5, i8) + iM18753P2;
                                }
                            }
                            iM18752O3 = 0;
                            for (i47 = 0; i47 < iCeil; i47++) {
                                lh5Var4 = du9Var.f25054W0[i47];
                                if (lh5Var4 == null) {
                                    if (i47 > 0) {
                                        iM18752O3 += du9Var.f25047P0;
                                    }
                                    iM18752O3 = du9Var.m18752O(lh5Var4, i8) + iM18752O3;
                                }
                            }
                            iArr2[0] = iM18753P2;
                            iArr2[1] = iM18752O3;
                            if (i41 == 0) {
                                if (iM18753P2 > i8 || iCeil2 <= 1) {
                                    z5 = true;
                                } else {
                                    iCeil2--;
                                }
                            } else if (iM18752O3 > i8 || iCeil <= 1) {
                                z5 = true;
                            } else {
                                iCeil--;
                            }
                        }
                        c2 = 1;
                        int[] iArr4 = du9Var.f25056Y0;
                        iArr4[0] = iCeil2;
                        iArr4[1] = iCeil;
                    } else if (i16 != 3) {
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        i3 = i3;
                        i10 = i10;
                        i14 = i14;
                    } else {
                        i52 = i15;
                        i53 = du9Var.f25052U0;
                        if (i52 == 0) {
                            i18 = i5;
                            iArr2 = iArr;
                            i19 = size4;
                            c3 = 1;
                        } else {
                            arrayList.clear();
                            lh5VarArr8 = lh5VarArr2;
                            i18 = i5;
                            iArr2 = iArr;
                            c3 = 1;
                            cu9Var5 = new cu9(du9Var, i53, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                            arrayList.add(cu9Var5);
                            if (i53 == 0) {
                                i68 = 0;
                                i69 = 0;
                                i58 = 0;
                                i70 = 0;
                                while (i68 < i52) {
                                    i69++;
                                    lh5Var11 = lh5VarArr8[i68];
                                    iM18753P4 = du9Var.m18753P(lh5Var11, i8);
                                    i71 = i53;
                                    i72 = i68;
                                    if (lh5Var11.f57827o0[0] == 3) {
                                        i58++;
                                    }
                                    int i81 = i58;
                                    z8 = (i70 != i8 || (du9Var.f25046O0 + i70) + iM18753P4 > i8) && cu9Var5.f22157b != null;
                                    if (!z8 && i72 > 0 && (i75 = du9Var.f25051T0) > 0 && i69 > i75) {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        i73 = size4;
                                        i53 = i71;
                                        i74 = i72;
                                        cu9Var5 = new cu9(du9Var, i53, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                                        cu9Var5.f22169n = i74;
                                        arrayList.add(cu9Var5);
                                        i69 = 1;
                                    } else {
                                        i73 = size4;
                                        i53 = i71;
                                        i74 = i72;
                                        if (i74 > 0) {
                                            i70 = du9Var.f25046O0 + iM18753P4 + i70;
                                        }
                                        cu9Var5.m17502a(lh5Var11);
                                        i68 = i74 + 1;
                                        i58 = i81;
                                        size4 = i73;
                                    }
                                    i70 = iM18753P4;
                                    cu9Var5.m17502a(lh5Var11);
                                    i68 = i74 + 1;
                                    i58 = i81;
                                    size4 = i73;
                                }
                                i19 = size4;
                            } else {
                                i19 = size4;
                                i54 = 0;
                                i55 = 0;
                                i56 = 0;
                                i57 = 0;
                                while (i54 < i52) {
                                    i55++;
                                    lh5Var10 = lh5VarArr8[i54];
                                    iM18752O4 = du9Var.m18752O(lh5Var10, i8);
                                    i59 = i53;
                                    if (lh5Var10.f57827o0[1] == 3) {
                                        i56++;
                                    }
                                    int i82 = i56;
                                    z6 = (i57 != i8 || (du9Var.f25047P0 + i57) + iM18752O4 > i8) && cu9Var5.f22157b != null;
                                    if (!z6 && i54 > 0 && (i60 = du9Var.f25051T0) > 0 && i55 > i60) {
                                        z6 = true;
                                    }
                                    if (z6) {
                                        i53 = i59;
                                        cu9Var5 = new cu9(du9Var, i53, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                                        cu9Var5.f22169n = i54;
                                        arrayList.add(cu9Var5);
                                        i55 = 1;
                                    } else {
                                        i53 = i59;
                                        if (i54 > 0) {
                                            i57 = du9Var.f25047P0 + iM18752O4 + i57;
                                        }
                                        cu9Var5.m17502a(lh5Var10);
                                        i54++;
                                        i56 = i82;
                                    }
                                    i57 = iM18752O4;
                                    cu9Var5.m17502a(lh5Var10);
                                    i54++;
                                    i56 = i82;
                                }
                                i58 = i56;
                            }
                            size2 = arrayList.size();
                            int i83 = du9Var.f25063v0;
                            int i84 = du9Var.f25059r0;
                            int i85 = du9Var.f25064w0;
                            int i86 = du9Var.f25060s0;
                            if (iArr3[0] != 2 || iArr3[1] == 2) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (i58 > 0 && z7) {
                                for (i67 = 0; i67 < size2; i67++) {
                                    cu9Var7 = (cu9) arrayList.get(i67);
                                    if (i53 == 0) {
                                        cu9Var7.m17506e(i8 - cu9Var7.m17505d());
                                    } else {
                                        cu9Var7.m17506e(i8 - cu9Var7.m17504c());
                                    }
                                }
                            }
                            i61 = i83;
                            i62 = i84;
                            i63 = i85;
                            i64 = i86;
                            gg5Var8 = gg5Var;
                            gg5Var9 = gg5Var2;
                            gg5Var10 = gg5Var3;
                            gg5Var11 = gg5Var15;
                            iMax2 = 0;
                            i66 = 0;
                            for (i65 = 0; i65 < size2; i65++) {
                                cu9Var6 = (cu9) arrayList.get(i65);
                                if (i53 == 0) {
                                    if (i65 < size2 - 1) {
                                        gg5Var10 = ((cu9) arrayList.get(i65 + 1)).f22157b.f57780I;
                                        i64 = 0;
                                    } else {
                                        i64 = du9Var.f25060s0;
                                        gg5Var10 = gg5Var3;
                                    }
                                    gg5 gg5Var19 = cu9Var6.f22157b.f57782K;
                                    cu9Var6.m17507f(i53, gg5Var8, gg5Var11, gg5Var9, gg5Var10, i61, i62, i63, i64, i8);
                                    iMax2 = Math.max(iMax2, cu9Var6.m17505d());
                                    iM17504c2 = cu9Var6.m17504c() + i66;
                                    if (i65 > 0) {
                                        iM17504c2 += du9Var.f25047P0;
                                    }
                                    i66 = iM17504c2;
                                    gg5Var11 = gg5Var19;
                                    i62 = 0;
                                } else {
                                    if (i65 < size2 - 1) {
                                        gg5Var9 = ((cu9) arrayList.get(i65 + 1)).f22157b.f57779H;
                                        i63 = 0;
                                    } else {
                                        i63 = du9Var.f25064w0;
                                        gg5Var9 = gg5Var2;
                                    }
                                    gg5 gg5Var20 = cu9Var6.f22157b.f57781J;
                                    cu9Var6.m17507f(i53, gg5Var8, gg5Var11, gg5Var9, gg5Var10, i61, i62, i63, i64, i8);
                                    iM17505d2 = cu9Var6.m17505d() + iMax2;
                                    int iMax3 = Math.max(i66, cu9Var6.m17504c());
                                    if (i65 > 0) {
                                        iM17505d2 += du9Var.f25046O0;
                                    }
                                    i66 = iMax3;
                                    iMax2 = iM17505d2;
                                    gg5Var8 = gg5Var20;
                                    i61 = 0;
                                }
                            }
                            iArr2[0] = iMax2;
                            iArr2[1] = i66;
                        }
                        c2 = c3;
                    }
                    c = 0;
                    i22 = iArr2[c] + i3 + i10;
                    i23 = iArr2[c2] + i14 + i18;
                    if (mode != 1073741824) {
                        if (mode == Integer.MIN_VALUE) {
                            size3 = Math.min(i22, size3);
                        } else if (mode == 0) {
                            size3 = i22;
                        } else {
                            size3 = 0;
                        }
                    }
                    if (mode2 == 1073741824) {
                        iMin = i19;
                    } else if (mode2 == Integer.MIN_VALUE) {
                        iMin = Math.min(i23, i19);
                    } else if (mode2 == 0) {
                        iMin = i23;
                    } else {
                        iMin = 0;
                    }
                    du9Var.f25066y0 = size3;
                    du9Var.f25067z0 = iMin;
                    du9Var.m28940J(size3);
                    du9Var.m28937G(iMin);
                    if (du9Var.f99520q0 > 0) {
                        z = c2;
                    } else {
                        z = 0;
                    }
                    du9Var.f25065x0 = z;
                } else {
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i24 = i15;
                    lh5VarArr4 = lh5VarArr2;
                    i25 = du9Var.f25052U0;
                    if (i24 != 0) {
                        arrayList.clear();
                        cu9Var2 = new cu9(du9Var, i25, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                        arrayList.add(cu9Var2);
                        if (i25 == 0) {
                            i37 = 0;
                            i27 = 0;
                            i38 = 0;
                            while (i37 < i24) {
                                lh5Var2 = lh5VarArr4[i37];
                                iM18753P = du9Var.m18753P(lh5Var2, i8);
                                if (lh5Var2.f57827o0[0] == 3) {
                                    i27++;
                                }
                                int i87 = i27;
                                z4 = (i38 != i8 || (du9Var.f25046O0 + i38) + iM18753P > i8) && cu9Var2.f22157b != null;
                                if (!z4 && i37 > 0 && (i39 = du9Var.f25051T0) > 0 && i37 % i39 == 0) {
                                    z4 = true;
                                }
                                if (z4) {
                                    cu9Var2 = new cu9(du9Var, i25, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                                    cu9Var2.f22169n = i37;
                                    arrayList.add(cu9Var2);
                                } else {
                                    if (i37 > 0) {
                                        i38 = du9Var.f25046O0 + iM18753P + i38;
                                    }
                                    cu9Var2.m17502a(lh5Var2);
                                    i37++;
                                    i27 = i87;
                                }
                                i38 = iM18753P;
                                cu9Var2.m17502a(lh5Var2);
                                i37++;
                                i27 = i87;
                            }
                        } else {
                            i26 = 0;
                            i27 = 0;
                            i28 = 0;
                            while (i26 < i24) {
                                lh5Var = lh5VarArr4[i26];
                                iM18752O = du9Var.m18752O(lh5Var, i8);
                                if (lh5Var.f57827o0[1] == 3) {
                                    i27++;
                                }
                                int i88 = i27;
                                z2 = (i28 != i8 || (du9Var.f25047P0 + i28) + iM18752O > i8) && cu9Var2.f22157b != null;
                                if (!z2 && i26 > 0 && (i29 = du9Var.f25051T0) > 0 && i26 % i29 == 0) {
                                    z2 = true;
                                }
                                if (z2) {
                                    cu9Var2 = new cu9(du9Var, i25, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                                    cu9Var2.f22169n = i26;
                                    arrayList.add(cu9Var2);
                                } else {
                                    if (i26 > 0) {
                                        i28 = du9Var.f25047P0 + iM18752O + i28;
                                    }
                                    cu9Var2.m17502a(lh5Var);
                                    i26++;
                                    i27 = i88;
                                }
                                i28 = iM18752O;
                                cu9Var2.m17502a(lh5Var);
                                i26++;
                                i27 = i88;
                            }
                        }
                        size = arrayList.size();
                        int i89 = du9Var.f25063v0;
                        int i90 = du9Var.f25059r0;
                        int i91 = du9Var.f25064w0;
                        int i92 = du9Var.f25060s0;
                        if (iArr3[0] != 2 || iArr3[1] == 2) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (i27 > 0 && z3) {
                            for (i36 = 0; i36 < size; i36++) {
                                cu9Var4 = (cu9) arrayList.get(i36);
                                if (i25 == 0) {
                                    cu9Var4.m17506e(i8 - cu9Var4.m17505d());
                                } else {
                                    cu9Var4.m17506e(i8 - cu9Var4.m17504c());
                                }
                            }
                        }
                        i30 = i89;
                        i31 = i90;
                        i32 = i91;
                        i33 = i92;
                        gg5Var4 = gg5Var;
                        gg5Var5 = gg5Var2;
                        gg5Var6 = gg5Var3;
                        gg5Var7 = gg5Var15;
                        iMax = 0;
                        i35 = 0;
                        for (i34 = 0; i34 < size; i34++) {
                            cu9Var3 = (cu9) arrayList.get(i34);
                            if (i25 == 0) {
                                if (i34 < size - 1) {
                                    gg5Var6 = ((cu9) arrayList.get(i34 + 1)).f22157b.f57780I;
                                    i33 = 0;
                                } else {
                                    i33 = du9Var.f25060s0;
                                    gg5Var6 = gg5Var3;
                                }
                                gg5 gg5Var21 = cu9Var3.f22157b.f57782K;
                                cu9Var3.m17507f(i25, gg5Var4, gg5Var7, gg5Var5, gg5Var6, i30, i31, i32, i33, i8);
                                iMax = Math.max(iMax, cu9Var3.m17505d());
                                iM17504c = cu9Var3.m17504c() + i35;
                                if (i34 > 0) {
                                    iM17504c += du9Var.f25047P0;
                                }
                                i35 = iM17504c;
                                gg5Var7 = gg5Var21;
                                i31 = 0;
                            } else {
                                if (i34 < size - 1) {
                                    gg5Var5 = ((cu9) arrayList.get(i34 + 1)).f22157b.f57779H;
                                    i32 = 0;
                                } else {
                                    i32 = du9Var.f25064w0;
                                    gg5Var5 = gg5Var2;
                                }
                                gg5 gg5Var22 = cu9Var3.f22157b.f57781J;
                                cu9Var3.m17507f(i25, gg5Var4, gg5Var7, gg5Var5, gg5Var6, i30, i31, i32, i33, i8);
                                iM17505d = cu9Var3.m17505d() + iMax;
                                int iMax4 = Math.max(i35, cu9Var3.m17504c());
                                if (i34 > 0) {
                                    iM17505d += du9Var.f25046O0;
                                }
                                i35 = iMax4;
                                iMax = iM17505d;
                                gg5Var4 = gg5Var22;
                                i30 = 0;
                            }
                        }
                        iArr2[0] = iMax;
                        iArr2[1] = i35;
                    }
                }
                c2 = 1;
                c = 0;
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                du9Var.f25066y0 = size3;
                du9Var.f25067z0 = iMin;
                du9Var.m28940J(size3);
                du9Var.m28937G(iMin);
                if (du9Var.f99520q0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                du9Var.f25065x0 = z;
            }
        } else {
            gg5Var = gg5Var16;
            gg5Var2 = gg5Var17;
            gg5Var3 = gg5Var18;
            arrayList = arrayList3;
            i3 = du9Var.f25063v0;
            int i810 = du9Var.f25064w0;
            i4 = du9Var.f25059r0;
            i5 = du9Var.f25060s0;
            iArr = new int[2];
            i6 = (size3 - i3) - i810;
            i7 = du9Var.f25052U0;
            if (i7 == 1) {
                i6 = (size4 - i4) - i5;
            }
            i8 = i6;
            i9 = du9Var.f25034C0;
            i10 = i810;
            if (i7 == 0) {
                if (i9 == -1) {
                    du9Var.f25034C0 = 0;
                }
                if (du9Var.f25035D0 == -1) {
                    du9Var.f25035D0 = 0;
                }
            } else {
                if (i9 == -1) {
                    du9Var.f25034C0 = 0;
                }
                if (du9Var.f25035D0 == -1) {
                    du9Var.f25035D0 = 0;
                }
            }
            lh5VarArr = du9Var.f99519p0;
            i11 = 0;
            i12 = 0;
            while (true) {
                i13 = du9Var.f99520q0;
                i14 = i4;
                if (i11 < i13) {
                    break;
                    break;
                }
                if (du9Var.f99519p0[i11].f57809f0 == 8) {
                    i12++;
                }
                i11++;
                i4 = i14;
            }
            if (i12 > 0) {
                lh5VarArr2 = new lh5[i13 - i12];
                i76 = 0;
                i77 = 0;
                while (i76 < du9Var.f99520q0) {
                    lh5Var12 = du9Var.f99519p0[i76];
                    lh5VarArr9 = lh5VarArr2;
                    if (lh5Var12.f57809f0 != 8) {
                        lh5VarArr9[i77] = lh5Var12;
                        i77++;
                    }
                    i76++;
                    lh5VarArr2 = lh5VarArr9;
                }
                i15 = i77;
            } else {
                i15 = i13;
                lh5VarArr2 = lh5VarArr;
            }
            du9Var.f25057Z0 = lh5VarArr2;
            du9Var.f25058a1 = i15;
            i16 = du9Var.f25050S0;
            if (i16 != 0) {
                lh5VarArr3 = lh5VarArr2;
                i17 = i15;
                i18 = i5;
                iArr2 = iArr;
                i19 = size4;
                i3 = i3;
                i10 = i10;
                i14 = i14;
                i20 = du9Var.f25052U0;
                if (i17 == 0) {
                    if (arrayList.size() == 0) {
                        cu9Var = new cu9(du9Var, i20, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                        arrayList.add(cu9Var);
                    } else {
                        cu9 cu9Var9 = (cu9) arrayList.get(0);
                        cu9Var9.f22158c = 0;
                        cu9Var9.f22157b = null;
                        cu9Var9.f22167l = 0;
                        cu9Var9.f22168m = 0;
                        cu9Var9.f22169n = 0;
                        cu9Var9.f22170o = 0;
                        cu9Var9.f22171p = 0;
                        cu9Var9.m17507f(i20, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, du9Var.f25063v0, du9Var.f25059r0, du9Var.f25064w0, du9Var.f25060s0, i8);
                        cu9Var = cu9Var9;
                    }
                    while (i21 < i17) {
                        cu9Var.m17502a(lh5VarArr3[i21]);
                    }
                    c = 0;
                    iArr2[0] = cu9Var.m17505d();
                    c2 = 1;
                    iArr2[1] = cu9Var.m17504c();
                }
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                du9Var.f25066y0 = size3;
                du9Var.f25067z0 = iMin;
                du9Var.m28940J(size3);
                du9Var.m28937G(iMin);
                if (du9Var.f99520q0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                du9Var.f25065x0 = z;
            } else if (i16 != 1) {
                if (i16 != 2) {
                    lh5VarArr5 = lh5VarArr2;
                    i40 = i15;
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i41 = du9Var.f25052U0;
                    iCeil = du9Var.f25051T0;
                    if (i41 == 0) {
                        if (iCeil <= 0) {
                            i51 = 0;
                            iCeil2 = 0;
                            while (i50 < i40) {
                                if (i50 > 0) {
                                    i51 += du9Var.f25046O0;
                                }
                                lh5Var9 = lh5VarArr5[i50];
                                if (lh5Var9 != null) {
                                    iM18753P3 = du9Var.m18753P(lh5Var9, i8) + i51;
                                    if (iM18753P3 > i8) {
                                        break;
                                        break;
                                    } else {
                                        iCeil2++;
                                        i51 = iM18753P3;
                                    }
                                }
                            }
                        } else {
                            iCeil2 = iCeil;
                        }
                        iCeil = 0;
                    } else {
                        if (iCeil <= 0) {
                            i43 = 0;
                            i44 = 0;
                            while (i42 < i40) {
                                if (i42 > 0) {
                                    i43 += du9Var.f25047P0;
                                }
                                lh5Var3 = lh5VarArr5[i42];
                                if (lh5Var3 != null) {
                                    iM18752O2 = du9Var.m18752O(lh5Var3, i8) + i43;
                                    if (iM18752O2 > i8) {
                                        break;
                                        break;
                                    } else {
                                        i44++;
                                        i43 = iM18752O2;
                                    }
                                }
                            }
                            iCeil = i44;
                        }
                        iCeil2 = 0;
                    }
                    if (du9Var.f25056Y0 == null) {
                        du9Var.f25056Y0 = new int[2];
                    }
                    if (iCeil != 0) {
                    }
                    while (!z5) {
                        if (i41 == 0) {
                            iCeil = (int) Math.ceil(i40 / iCeil2);
                        } else {
                            iCeil2 = (int) Math.ceil(i40 / iCeil);
                        }
                        lh5VarArr6 = du9Var.f25055X0;
                        if (lh5VarArr6 != null) {
                            obj = null;
                            du9Var.f25055X0 = new lh5[iCeil2];
                        } else {
                            obj = null;
                            du9Var.f25055X0 = new lh5[iCeil2];
                        }
                        lh5VarArr7 = du9Var.f25054W0;
                        if (lh5VarArr7 != null) {
                            du9Var.f25054W0 = new lh5[iCeil];
                        } else {
                            du9Var.f25054W0 = new lh5[iCeil];
                        }
                        while (i45 < iCeil2) {
                            while (i48 < iCeil) {
                                i49 = (i48 * iCeil2) + i45;
                                if (i41 == 1) {
                                    i49 = (i45 * iCeil) + i48;
                                }
                                if (i49 < lh5VarArr5.length) {
                                    int iM18753P6 = du9Var.m18753P(lh5Var6, i8);
                                    lh5Var7 = du9Var.f25055X0[i45];
                                    if (lh5Var7 != null) {
                                        du9Var.f25055X0[i45] = lh5Var6;
                                    } else {
                                        du9Var.f25055X0[i45] = lh5Var6;
                                    }
                                    int iM18752O6 = du9Var.m18752O(lh5Var6, i8);
                                    lh5Var8 = du9Var.f25054W0[i48];
                                    if (lh5Var8 != null) {
                                        du9Var.f25054W0[i48] = lh5Var6;
                                    } else {
                                        du9Var.f25054W0[i48] = lh5Var6;
                                    }
                                }
                            }
                        }
                        iM18753P2 = 0;
                        while (i46 < iCeil2) {
                            lh5Var5 = du9Var.f25055X0[i46];
                            if (lh5Var5 == null) {
                                if (i46 > 0) {
                                    iM18753P2 += du9Var.f25046O0;
                                }
                                iM18753P2 = du9Var.m18753P(lh5Var5, i8) + iM18753P2;
                            }
                        }
                        iM18752O3 = 0;
                        while (i47 < iCeil) {
                            lh5Var4 = du9Var.f25054W0[i47];
                            if (lh5Var4 == null) {
                                if (i47 > 0) {
                                    iM18752O3 += du9Var.f25047P0;
                                }
                                iM18752O3 = du9Var.m18752O(lh5Var4, i8) + iM18752O3;
                            }
                        }
                        iArr2[0] = iM18753P2;
                        iArr2[1] = iM18752O3;
                        if (i41 == 0) {
                            if (iM18753P2 > i8) {
                            }
                            z5 = true;
                        } else {
                            if (iM18752O3 > i8) {
                            }
                            z5 = true;
                        }
                    }
                    c2 = 1;
                    int[] iArr5 = du9Var.f25056Y0;
                    iArr5[0] = iCeil2;
                    iArr5[1] = iCeil;
                } else if (i16 != 3) {
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                } else {
                    i52 = i15;
                    i53 = du9Var.f25052U0;
                    if (i52 == 0) {
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        c3 = 1;
                    } else {
                        arrayList.clear();
                        lh5VarArr8 = lh5VarArr2;
                        i18 = i5;
                        iArr2 = iArr;
                        c3 = 1;
                        cu9Var5 = new cu9(du9Var, i53, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                        arrayList.add(cu9Var5);
                        if (i53 == 0) {
                            i68 = 0;
                            i69 = 0;
                            i58 = 0;
                            i70 = 0;
                            while (i68 < i52) {
                                i69++;
                                lh5Var11 = lh5VarArr8[i68];
                                iM18753P4 = du9Var.m18753P(lh5Var11, i8);
                                i71 = i53;
                                i72 = i68;
                                if (lh5Var11.f57827o0[0] == 3) {
                                    i58++;
                                }
                                int i811 = i58;
                                if (i70 != i8) {
                                }
                                if (!z8) {
                                    z8 = true;
                                }
                                if (z8) {
                                    i73 = size4;
                                    i53 = i71;
                                    i74 = i72;
                                    cu9Var5 = new cu9(du9Var, i53, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                                    cu9Var5.f22169n = i74;
                                    arrayList.add(cu9Var5);
                                    i69 = 1;
                                } else {
                                    i73 = size4;
                                    i53 = i71;
                                    i74 = i72;
                                    if (i74 > 0) {
                                        i70 = du9Var.f25046O0 + iM18753P4 + i70;
                                    }
                                    cu9Var5.m17502a(lh5Var11);
                                    i68 = i74 + 1;
                                    i58 = i811;
                                    size4 = i73;
                                }
                                i70 = iM18753P4;
                                cu9Var5.m17502a(lh5Var11);
                                i68 = i74 + 1;
                                i58 = i811;
                                size4 = i73;
                            }
                            i19 = size4;
                        } else {
                            i19 = size4;
                            i54 = 0;
                            i55 = 0;
                            i56 = 0;
                            i57 = 0;
                            while (i54 < i52) {
                                i55++;
                                lh5Var10 = lh5VarArr8[i54];
                                iM18752O4 = du9Var.m18752O(lh5Var10, i8);
                                i59 = i53;
                                if (lh5Var10.f57827o0[1] == 3) {
                                    i56++;
                                }
                                int i812 = i56;
                                if (i57 != i8) {
                                }
                                if (!z6) {
                                    z6 = true;
                                }
                                if (z6) {
                                    i53 = i59;
                                    cu9Var5 = new cu9(du9Var, i53, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                                    cu9Var5.f22169n = i54;
                                    arrayList.add(cu9Var5);
                                    i55 = 1;
                                } else {
                                    i53 = i59;
                                    if (i54 > 0) {
                                        i57 = du9Var.f25047P0 + iM18752O4 + i57;
                                    }
                                    cu9Var5.m17502a(lh5Var10);
                                    i54++;
                                    i56 = i812;
                                }
                                i57 = iM18752O4;
                                cu9Var5.m17502a(lh5Var10);
                                i54++;
                                i56 = i812;
                            }
                            i58 = i56;
                        }
                        size2 = arrayList.size();
                        int i813 = du9Var.f25063v0;
                        int i814 = du9Var.f25059r0;
                        int i815 = du9Var.f25064w0;
                        int i816 = du9Var.f25060s0;
                        if (iArr3[0] != 2) {
                            z7 = true;
                        } else {
                            z7 = true;
                        }
                        if (i58 > 0) {
                            while (i67 < size2) {
                                cu9Var7 = (cu9) arrayList.get(i67);
                                if (i53 == 0) {
                                    cu9Var7.m17506e(i8 - cu9Var7.m17505d());
                                } else {
                                    cu9Var7.m17506e(i8 - cu9Var7.m17504c());
                                }
                            }
                        }
                        i61 = i813;
                        i62 = i814;
                        i63 = i815;
                        i64 = i816;
                        gg5Var8 = gg5Var;
                        gg5Var9 = gg5Var2;
                        gg5Var10 = gg5Var3;
                        gg5Var11 = gg5Var15;
                        iMax2 = 0;
                        i66 = 0;
                        while (i65 < size2) {
                            cu9Var6 = (cu9) arrayList.get(i65);
                            if (i53 == 0) {
                                if (i65 < size2 - 1) {
                                    gg5Var10 = ((cu9) arrayList.get(i65 + 1)).f22157b.f57780I;
                                    i64 = 0;
                                } else {
                                    i64 = du9Var.f25060s0;
                                    gg5Var10 = gg5Var3;
                                }
                                gg5 gg5Var110 = cu9Var6.f22157b.f57782K;
                                cu9Var6.m17507f(i53, gg5Var8, gg5Var11, gg5Var9, gg5Var10, i61, i62, i63, i64, i8);
                                iMax2 = Math.max(iMax2, cu9Var6.m17505d());
                                iM17504c2 = cu9Var6.m17504c() + i66;
                                if (i65 > 0) {
                                    iM17504c2 += du9Var.f25047P0;
                                }
                                i66 = iM17504c2;
                                gg5Var11 = gg5Var110;
                                i62 = 0;
                            } else {
                                if (i65 < size2 - 1) {
                                    gg5Var9 = ((cu9) arrayList.get(i65 + 1)).f22157b.f57779H;
                                    i63 = 0;
                                } else {
                                    i63 = du9Var.f25064w0;
                                    gg5Var9 = gg5Var2;
                                }
                                gg5 gg5Var23 = cu9Var6.f22157b.f57781J;
                                cu9Var6.m17507f(i53, gg5Var8, gg5Var11, gg5Var9, gg5Var10, i61, i62, i63, i64, i8);
                                iM17505d2 = cu9Var6.m17505d() + iMax2;
                                int iMax5 = Math.max(i66, cu9Var6.m17504c());
                                if (i65 > 0) {
                                    iM17505d2 += du9Var.f25046O0;
                                }
                                i66 = iMax5;
                                iMax2 = iM17505d2;
                                gg5Var8 = gg5Var23;
                                i61 = 0;
                            }
                        }
                        iArr2[0] = iMax2;
                        iArr2[1] = i66;
                    }
                    c2 = c3;
                }
                c = 0;
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                du9Var.f25066y0 = size3;
                du9Var.f25067z0 = iMin;
                du9Var.m28940J(size3);
                du9Var.m28937G(iMin);
                if (du9Var.f99520q0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                du9Var.f25065x0 = z;
            } else {
                i18 = i5;
                iArr2 = iArr;
                i19 = size4;
                i3 = i3;
                i10 = i10;
                i14 = i14;
                i24 = i15;
                lh5VarArr4 = lh5VarArr2;
                i25 = du9Var.f25052U0;
                if (i24 != 0) {
                    arrayList.clear();
                    cu9Var2 = new cu9(du9Var, i25, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                    arrayList.add(cu9Var2);
                    if (i25 == 0) {
                        i37 = 0;
                        i27 = 0;
                        i38 = 0;
                        while (i37 < i24) {
                            lh5Var2 = lh5VarArr4[i37];
                            iM18753P = du9Var.m18753P(lh5Var2, i8);
                            if (lh5Var2.f57827o0[0] == 3) {
                                i27++;
                            }
                            int i817 = i27;
                            if (i38 != i8) {
                            }
                            if (!z4) {
                                z4 = true;
                            }
                            if (z4) {
                                cu9Var2 = new cu9(du9Var, i25, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                                cu9Var2.f22169n = i37;
                                arrayList.add(cu9Var2);
                            } else {
                                if (i37 > 0) {
                                    i38 = du9Var.f25046O0 + iM18753P + i38;
                                }
                                cu9Var2.m17502a(lh5Var2);
                                i37++;
                                i27 = i817;
                            }
                            i38 = iM18753P;
                            cu9Var2.m17502a(lh5Var2);
                            i37++;
                            i27 = i817;
                        }
                    } else {
                        i26 = 0;
                        i27 = 0;
                        i28 = 0;
                        while (i26 < i24) {
                            lh5Var = lh5VarArr4[i26];
                            iM18752O = du9Var.m18752O(lh5Var, i8);
                            if (lh5Var.f57827o0[1] == 3) {
                                i27++;
                            }
                            int i818 = i27;
                            if (i28 != i8) {
                            }
                            if (!z2) {
                                z2 = true;
                            }
                            if (z2) {
                                cu9Var2 = new cu9(du9Var, i25, du9Var.f57779H, du9Var.f57780I, du9Var.f57781J, du9Var.f57782K, i8);
                                cu9Var2.f22169n = i26;
                                arrayList.add(cu9Var2);
                            } else {
                                if (i26 > 0) {
                                    i28 = du9Var.f25047P0 + iM18752O + i28;
                                }
                                cu9Var2.m17502a(lh5Var);
                                i26++;
                                i27 = i818;
                            }
                            i28 = iM18752O;
                            cu9Var2.m17502a(lh5Var);
                            i26++;
                            i27 = i818;
                        }
                    }
                    size = arrayList.size();
                    int i819 = du9Var.f25063v0;
                    int i93 = du9Var.f25059r0;
                    int i94 = du9Var.f25064w0;
                    int i95 = du9Var.f25060s0;
                    if (iArr3[0] != 2) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (i27 > 0) {
                        while (i36 < size) {
                            cu9Var4 = (cu9) arrayList.get(i36);
                            if (i25 == 0) {
                                cu9Var4.m17506e(i8 - cu9Var4.m17505d());
                            } else {
                                cu9Var4.m17506e(i8 - cu9Var4.m17504c());
                            }
                        }
                    }
                    i30 = i819;
                    i31 = i93;
                    i32 = i94;
                    i33 = i95;
                    gg5Var4 = gg5Var;
                    gg5Var5 = gg5Var2;
                    gg5Var6 = gg5Var3;
                    gg5Var7 = gg5Var15;
                    iMax = 0;
                    i35 = 0;
                    while (i34 < size) {
                        cu9Var3 = (cu9) arrayList.get(i34);
                        if (i25 == 0) {
                            if (i34 < size - 1) {
                                gg5Var6 = ((cu9) arrayList.get(i34 + 1)).f22157b.f57780I;
                                i33 = 0;
                            } else {
                                i33 = du9Var.f25060s0;
                                gg5Var6 = gg5Var3;
                            }
                            gg5 gg5Var24 = cu9Var3.f22157b.f57782K;
                            cu9Var3.m17507f(i25, gg5Var4, gg5Var7, gg5Var5, gg5Var6, i30, i31, i32, i33, i8);
                            iMax = Math.max(iMax, cu9Var3.m17505d());
                            iM17504c = cu9Var3.m17504c() + i35;
                            if (i34 > 0) {
                                iM17504c += du9Var.f25047P0;
                            }
                            i35 = iM17504c;
                            gg5Var7 = gg5Var24;
                            i31 = 0;
                        } else {
                            if (i34 < size - 1) {
                                gg5Var5 = ((cu9) arrayList.get(i34 + 1)).f22157b.f57779H;
                                i32 = 0;
                            } else {
                                i32 = du9Var.f25064w0;
                                gg5Var5 = gg5Var2;
                            }
                            gg5 gg5Var25 = cu9Var3.f22157b.f57781J;
                            cu9Var3.m17507f(i25, gg5Var4, gg5Var7, gg5Var5, gg5Var6, i30, i31, i32, i33, i8);
                            iM17505d = cu9Var3.m17505d() + iMax;
                            int iMax6 = Math.max(i35, cu9Var3.m17504c());
                            if (i34 > 0) {
                                iM17505d += du9Var.f25046O0;
                            }
                            i35 = iMax6;
                            iMax = iM17505d;
                            gg5Var4 = gg5Var25;
                            i30 = 0;
                        }
                    }
                    iArr2[0] = iMax;
                    iArr2[1] = i35;
                }
            }
            c2 = 1;
            c = 0;
            i22 = iArr2[c] + i3 + i10;
            i23 = iArr2[c2] + i14 + i18;
            if (mode != 1073741824) {
                if (mode == Integer.MIN_VALUE) {
                    size3 = Math.min(i22, size3);
                } else if (mode == 0) {
                    size3 = i22;
                } else {
                    size3 = 0;
                }
            }
            if (mode2 == 1073741824) {
                iMin = i19;
            } else if (mode2 == Integer.MIN_VALUE) {
                iMin = Math.min(i23, i19);
            } else if (mode2 == 0) {
                iMin = i23;
            } else {
                iMin = 0;
            }
            du9Var.f25066y0 = size3;
            du9Var.f25067z0 = iMin;
            du9Var.m28940J(size3);
            du9Var.m28937G(iMin);
            if (du9Var.f99520q0 > 0) {
                z = c2;
            } else {
                z = 0;
            }
            du9Var.f25065x0 = z;
        }
        setMeasuredDimension(du9Var.f25066y0, du9Var.f25067z0);
    }

    @Override // p000.kg5, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f3204j || this.f3205k) {
            ViewParent parent = getParent();
            if (parent instanceof ConstraintLayout) {
                ConstraintLayout constraintLayout = (ConstraintLayout) parent;
                int visibility = getVisibility();
                float elevation = getElevation();
                for (int i = 0; i < this.f47658d; i++) {
                    View view = (View) constraintLayout.f3209c.get(this.f47657c[i]);
                    if (view != null) {
                        if (this.f3204j) {
                            view.setVisibility(visibility);
                        }
                        if (this.f3205k && elevation > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            view.setTranslationZ(view.getTranslationZ() + elevation);
                        }
                    }
                }
            }
        }
    }

    @Override // p000.kg5, android.view.View
    public final void onMeasure(int i, int i2) {
        m1050m(this.f3206l, i, i2);
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        m27133d((ConstraintLayout) parent);
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        m27133d((ConstraintLayout) parent);
    }
}
