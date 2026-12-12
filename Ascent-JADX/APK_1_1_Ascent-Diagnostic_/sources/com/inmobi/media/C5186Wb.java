package com.inmobi.media;

import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Wb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5186Wb {

    /* JADX INFO: renamed from: a */
    public final C5240Yb f17504a;

    /* JADX INFO: renamed from: b */
    public final C5879v6 f17505b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f17506c = new LinkedHashSet();

    /* JADX INFO: renamed from: d */
    public String f17507d;

    /* JADX INFO: renamed from: e */
    public boolean f17508e;

    public C5186Wb(C5240Yb c5240Yb, C5879v6 c5879v6) {
        this.f17504a = c5240Yb;
        this.f17505b = c5879v6;
    }

    /* JADX INFO: renamed from: a */
    public final void m11221a(int i, boolean z, String str, Integer num) {
        try {
            if (this.f17508e) {
                return;
            }
            C5240Yb c5240Yb = this.f17504a;
            if (c5240Yb != null) {
                c5240Yb.f17689f = "IN_CUSTOM";
            }
            int i2 = 8100;
            switch (i) {
                case 1:
                    if (z) {
                        this.f17507d = str;
                        C5879v6 c5879v6 = this.f17505b;
                        EnumC4909Mb enumC4909Mb = EnumC4909Mb.LPPageStart;
                        c5879v6.getClass();
                        AbstractC4993Pb.m10941a(enumC4909Mb, c5240Yb, (Integer) null, c5879v6.f19341i);
                    }
                    break;
                case 2:
                    if (z) {
                        this.f17507d = str;
                        this.f17508e = true;
                        if (!this.f17506c.contains(1)) {
                            C5879v6 c5879v7 = this.f17505b;
                            EnumC4909Mb enumC4909Mb2 = EnumC4909Mb.LPPageStart;
                            C5240Yb c5240Yb2 = this.f17504a;
                            c5879v7.getClass();
                            AbstractC4993Pb.m10941a(enumC4909Mb2, c5240Yb2, (Integer) 8006, c5879v7.f19341i);
                        }
                        this.f17505b.f19339g.invoke();
                        C5879v6 c5879v8 = this.f17505b;
                        EnumC4909Mb enumC4909Mb3 = EnumC4909Mb.LPCompleteSuccess;
                        C5240Yb c5240Yb3 = this.f17504a;
                        c5879v8.getClass();
                        AbstractC4993Pb.m10941a(enumC4909Mb3, c5240Yb3, (Integer) null, c5879v8.f19341i);
                    }
                    break;
                case 3:
                    if (z || (str != null && Intrinsics.areEqual(str, this.f17507d))) {
                        this.f17508e = true;
                        if (!this.f17506c.contains(1)) {
                            C5879v6 c5879v9 = this.f17505b;
                            EnumC4909Mb enumC4909Mb4 = EnumC4909Mb.LPPageStart;
                            C5240Yb c5240Yb4 = this.f17504a;
                            c5879v9.getClass();
                            AbstractC4993Pb.m10941a(enumC4909Mb4, c5240Yb4, (Integer) 8006, c5879v9.f19341i);
                        }
                        C5879v6 c5879v10 = this.f17505b;
                        EnumC4909Mb enumC4909Mb5 = EnumC4909Mb.LPCompleteFailed;
                        C5240Yb c5240Yb5 = this.f17504a;
                        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 8100);
                        c5879v10.getClass();
                        AbstractC4993Pb.m10941a(enumC4909Mb5, c5240Yb5, numValueOf, c5879v10.f19341i);
                    }
                    break;
                case 4:
                    if (z) {
                        this.f17507d = str;
                    }
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    this.f17508e = true;
                    switch (i) {
                        case 5:
                            i2 = 8200;
                            break;
                        case 6:
                            i2 = 8300;
                            break;
                        case 7:
                            i2 = 8400;
                            break;
                        case 8:
                            i2 = 8600;
                            break;
                        case 9:
                            i2 = 8500;
                            break;
                    }
                    int i3 = 4;
                    if (!this.f17506c.contains(4)) {
                        i3 = 0;
                    }
                    int i4 = i2 + i3;
                    C5879v6 c5879v11 = this.f17505b;
                    EnumC4909Mb enumC4909Mb6 = EnumC4909Mb.LPCompleteFailed;
                    C5240Yb c5240Yb6 = this.f17504a;
                    Integer numValueOf2 = Integer.valueOf(i4);
                    c5879v11.getClass();
                    AbstractC4993Pb.m10941a(enumC4909Mb6, c5240Yb6, numValueOf2, c5879v11.f19341i);
                    break;
            }
            this.f17506c.add(Integer.valueOf(i));
        } catch (Exception e) {
            e.toString();
        }
    }
}
