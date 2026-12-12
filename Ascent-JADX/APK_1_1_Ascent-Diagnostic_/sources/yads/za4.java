package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;
import kotlin.jvm.internal.Intrinsics;
import p000.jki;
import p000.l2i;
import p000.m2i;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class za4 extends jki {

    /* JADX INFO: renamed from: a */
    public m2i f117179a;

    /* JADX INFO: renamed from: b */
    public m2i f117180b;

    /* JADX INFO: renamed from: a */
    public static int m45741a(AbstractC0143j abstractC0143j, View view, m2i m2iVar) {
        float y;
        int height;
        int iMo28600f;
        if (abstractC0143j.canScrollHorizontally()) {
            y = view.getX();
            height = view.getWidth() / 2;
        } else {
            y = view.getY();
            height = view.getHeight() / 2;
        }
        int i = (int) (y + height);
        if (abstractC0143j.getClipToPadding()) {
            iMo28600f = (m2iVar.mo28606l() / 2) + m2iVar.mo28605k();
        } else {
            iMo28600f = m2iVar.mo28600f() / 2;
        }
        return i - iMo28600f;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    @Override // p000.jki, p000.dqo
    public final int[] calculateDistanceToFinalSnap(AbstractC0143j abstractC0143j, View view) {
        m2i l2iVar;
        int[] iArr = new int[2];
        if (abstractC0143j.canScrollHorizontally()) {
            m2i m2iVar = this.f117180b;
            if (m2iVar == null) {
                l2iVar = new l2i(abstractC0143j, (byte) 0);
                this.f117180b = l2iVar;
            } else {
                l2iVar = Intrinsics.areEqual(m2iVar.f59392a, abstractC0143j) ? m2iVar : null;
                if (l2iVar == null) {
                    l2iVar = new l2i(abstractC0143j, (byte) 0);
                    this.f117180b = l2iVar;
                }
            }
            iArr[0] = m45741a(abstractC0143j, view, l2iVar);
            return iArr;
        }
        if (abstractC0143j.canScrollVertically()) {
            m2i m2iVar2 = this.f117179a;
            if (m2iVar2 == null) {
                l2iVar = new l2i(abstractC0143j, (byte) 1);
                this.f117179a = l2iVar;
            } else {
                l2iVar = Intrinsics.areEqual(m2iVar2.f59392a, abstractC0143j) ? m2iVar2 : null;
                if (l2iVar == null) {
                    l2iVar = new l2i(abstractC0143j, (byte) 1);
                    this.f117179a = l2iVar;
                }
            }
            iArr[1] = m45741a(abstractC0143j, view, l2iVar);
        }
        return iArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.jki, p000.dqo
    public final int findTargetSnapPosition(AbstractC0143j abstractC0143j, int i, int i2) {
        abstractC0143j.getClass();
        ma1 ma1Var = (ma1) abstractC0143j;
        if (ma1Var.mo1690k() != 0) {
            i = i2;
        } else if (abstractC0143j.getLayoutDirection() != 0) {
            i = -i;
        }
        int iMo1685f = i < 0 ? ma1Var.mo1685f() : ma1Var.mo1687h();
        if (iMo1685f != -1) {
            return iMo1685f;
        }
        int iMo1686g = ma1Var.mo1686g();
        int iMo1684e = ma1Var.mo1684e();
        if (iMo1684e == iMo1686g) {
            if (iMo1684e == -1) {
                return 0;
            }
        } else if (i < 0) {
            return iMo1686g;
        }
        return iMo1684e;
    }
}
