package p000;

import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface tkp {
    /* JADX WARN: Code duplicated, block: B:35:0x00ea  */
    /* JADX INFO: renamed from: a */
    default kkp mo35026a(int i, byte[] bArr, int i2) {
        oxb oxbVarM36979m = uxb.m36979m();
        rkp rkpVar = new rkp();
        rkpVar.f78209a = oxbVarM36979m;
        mo4087b(bArr, 0, i2, skp.f83203c, rkpVar);
        eel eelVarM32585g = oxbVarM36979m.m32585g();
        v36 v36Var = new v36();
        int i3 = eelVarM32585g.f26502f;
        long j = -9223372036854775807L;
        int i4 = 0;
        if (i3 == 1) {
            pxb pxbVarListIterator = eelVarM32585g.listIterator(0);
            Object next = pxbVarListIterator.next();
            if (pxbVarListIterator.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i4 < 4 && pxbVarListIterator.hasNext()) {
                    sb.append(", ");
                    sb.append(pxbVarListIterator.next());
                    i4++;
                }
                if (pxbVarListIterator.hasNext()) {
                    sb.append(", ...");
                }
                sb.append(Typography.greater);
                throw new IllegalArgumentException(sb.toString());
            }
            t36 t36Var = (t36) next;
            long j2 = t36Var.f85058b;
            long j3 = t36Var.f85059c;
            long j4 = j2 == -9223372036854775807L ? 0L : j2;
            uxb uxbVar = t36Var.f85057a;
            if (j3 == -9223372036854775807L) {
                v36Var.f90864c = uxb.m36984w(uxbVar);
                v36Var.f90865d = new long[]{j4};
            } else {
                pxb pxbVar = uxb.f90426d;
                v36Var.f90864c = uxb.m36985y(uxbVar, eel.f26500g);
                v36Var.f90865d = new long[]{j4, j3 + j4};
            }
        } else {
            long[] jArr = new long[i3 * 2];
            v36Var.f90865d = jArr;
            Arrays.fill(jArr, LongCompanionObject.MAX_VALUE);
            ArrayList arrayList = new ArrayList();
            eel eelVarM36977B = uxb.m36977B(v36.f90863e, eelVarM32585g);
            int i5 = 0;
            while (i4 < eelVarM36977B.f26502f) {
                t36 t36Var2 = (t36) eelVarM36977B.get(i4);
                long j5 = t36Var2.f85058b;
                long j6 = t36Var2.f85059c;
                uxb uxbVar2 = t36Var2.f85057a;
                if (j5 == j) {
                    j5 = 0;
                }
                long j7 = j5 + j6;
                if (i5 != 0) {
                    int i6 = i5 - 1;
                    long j8 = v36Var.f90865d[i6];
                    if (j8 < j5) {
                        v36Var.f90865d[i5] = j5;
                        arrayList.add(uxbVar2);
                        i5++;
                    } else if (j8 == j5 && ((uxb) arrayList.get(i6)).isEmpty()) {
                        arrayList.set(i6, uxbVar2);
                    } else {
                        ice.m23013f("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                        v36Var.f90865d[i6] = j5;
                        arrayList.set(i6, uxbVar2);
                    }
                } else {
                    v36Var.f90865d[i5] = j5;
                    arrayList.add(uxbVar2);
                    i5++;
                }
                if (j6 != j) {
                    v36Var.f90865d[i5] = j7;
                    arrayList.add(eel.f26500g);
                    i5++;
                }
                i4++;
                j = j;
            }
            v36Var.f90864c = uxb.m36981q(arrayList);
        }
        return v36Var;
    }

    /* JADX INFO: renamed from: b */
    void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var);

    default void reset() {
    }
}
