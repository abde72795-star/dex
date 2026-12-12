package p000;

import android.view.View;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sud {

    /* JADX INFO: renamed from: a */
    public m2i f84237a;

    /* JADX INFO: renamed from: b */
    public int f84238b;

    /* JADX INFO: renamed from: c */
    public int f84239c;

    /* JADX INFO: renamed from: d */
    public boolean f84240d;

    /* JADX INFO: renamed from: e */
    public boolean f84241e;

    public sud() {
        m35538c();
    }

    /* JADX INFO: renamed from: a */
    public final void m35536a() {
        boolean z = this.f84240d;
        m2i m2iVar = this.f84237a;
        this.f84239c = z ? m2iVar.mo28601g() : m2iVar.mo28605k();
    }

    /* JADX INFO: renamed from: b */
    public final void m35537b(int i, View view) {
        m2i m2iVar = this.f84237a;
        int iMo28606l = Integer.MIN_VALUE == m2iVar.f59393b ? 0 : m2iVar.mo28606l() - m2iVar.f59393b;
        if (iMo28606l >= 0) {
            boolean z = this.f84240d;
            m2i m2iVar2 = this.f84237a;
            if (z) {
                int iMo28596b = m2iVar2.mo28596b(view);
                m2i m2iVar3 = this.f84237a;
                this.f84239c = (Integer.MIN_VALUE != m2iVar3.f59393b ? m2iVar3.mo28606l() - m2iVar3.f59393b : 0) + iMo28596b;
            } else {
                this.f84239c = m2iVar2.mo28599e(view);
            }
            this.f84238b = i;
            return;
        }
        this.f84238b = i;
        boolean z2 = this.f84240d;
        m2i m2iVar4 = this.f84237a;
        if (!z2) {
            int iMo28599e = m2iVar4.mo28599e(view);
            int iMo28605k = iMo28599e - this.f84237a.mo28605k();
            this.f84239c = iMo28599e;
            if (iMo28605k > 0) {
                int iMo28601g = (this.f84237a.mo28601g() - Math.min(0, (this.f84237a.mo28601g() - iMo28606l) - this.f84237a.mo28596b(view))) - (this.f84237a.mo28597c(view) + iMo28599e);
                if (iMo28601g < 0) {
                    this.f84239c -= Math.min(iMo28605k, -iMo28601g);
                    return;
                }
                return;
            }
            return;
        }
        int iMo28601g2 = (m2iVar4.mo28601g() - iMo28606l) - this.f84237a.mo28596b(view);
        this.f84239c = this.f84237a.mo28601g() - iMo28601g2;
        if (iMo28601g2 > 0) {
            int iMo28597c = this.f84239c - this.f84237a.mo28597c(view);
            int iMo28605k2 = this.f84237a.mo28605k();
            int iMin = iMo28597c - (Math.min(this.f84237a.mo28599e(view) - iMo28605k2, 0) + iMo28605k2);
            if (iMin < 0) {
                this.f84239c = Math.min(iMo28601g2, -iMin) + this.f84239c;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m35538c() {
        this.f84238b = -1;
        this.f84239c = Integer.MIN_VALUE;
        this.f84240d = false;
        this.f84241e = false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnchorInfo{mPosition=");
        sb.append(this.f84238b);
        sb.append(", mCoordinate=");
        sb.append(this.f84239c);
        sb.append(", mLayoutFromEnd=");
        sb.append(this.f84240d);
        sb.append(", mValid=");
        return pxh.m33572y(sb, this.f84241e, AbstractJsonLexerKt.END_OBJ);
    }
}
