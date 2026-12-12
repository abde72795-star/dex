package p000;

import android.graphics.drawable.ColorDrawable;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jjk {

    /* JADX INFO: renamed from: a */
    public ArrayList f45136a;

    /* JADX INFO: renamed from: b */
    public fvp f45137b;

    /* JADX INFO: renamed from: c */
    public wdc f45138c;

    /* JADX INFO: renamed from: d */
    public wdc f45139d;

    /* JADX INFO: renamed from: e */
    public int f45140e;

    /* JADX INFO: renamed from: f */
    public boolean f45141f;

    /* JADX INFO: renamed from: a */
    public final void m26422a(ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            eu4 eu4Var = (eu4) arrayList.get(i);
            eu4Var.getClass();
            if (true == z) {
                jjk jjkVar = eu4Var.f27847e;
                if (jjkVar != null) {
                    throw new IllegalStateException(eu4Var + " (" + (i + 1) + "/" + size + ") is already controlled by " + jjkVar + " but is still added to " + this);
                }
                eu4Var.f27847e = this;
                this.f45136a.add(eu4Var);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26423b(int i) {
        ArrayList arrayList = this.f45136a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            eu4 eu4Var = (eu4) arrayList.get(size);
            if (!eu4Var.f27849g) {
                ColorDrawable colorDrawable = eu4Var.f27848f;
                if (eu4Var.f27850h != i) {
                    eu4Var.f27850h = i;
                    colorDrawable.setColor(i);
                    ijk ijkVar = eu4Var.f27844b;
                    ijkVar.f38212e = colorDrawable;
                    kjk kjkVar = ijkVar.f38216i;
                    if (kjkVar != null) {
                        kjkVar.f47883b.setBackground(colorDrawable);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m26424c() {
        int i;
        wdc wdcVarM37957c;
        ArrayList arrayList = this.f45136a;
        wdc wdcVar = wdc.f94465e;
        wdc wdcVarM37955a = wdcVar;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            eu4 eu4Var = (eu4) arrayList.get(size);
            wdc wdcVar2 = this.f45138c;
            wdc wdcVar3 = this.f45139d;
            eu4Var.f27845c = wdcVar2;
            ijk ijkVar = eu4Var.f27844b;
            eu4Var.f27846d = wdcVar3;
            if (!ijkVar.f38210c.equals(wdcVarM37955a)) {
                ijkVar.f38210c = wdcVarM37955a;
                kjk kjkVar = ijkVar.f38216i;
                if (kjkVar != null) {
                    FrameLayout.LayoutParams layoutParams = kjkVar.f47882a;
                    layoutParams.leftMargin = wdcVarM37955a.f94466a;
                    layoutParams.topMargin = wdcVarM37955a.f94467b;
                    layoutParams.rightMargin = wdcVarM37955a.f94468c;
                    layoutParams.bottomMargin = wdcVarM37955a.f94469d;
                    kjkVar.f47883b.setLayoutParams(layoutParams);
                }
            }
            byte b = eu4Var.f27843a;
            if (b == 1) {
                i = eu4Var.f27845c.f94466a;
                int i2 = eu4Var.f27846d.f94466a;
                if (ijkVar.f38208a != i2) {
                    ijkVar.f38208a = i2;
                    kjk kjkVar2 = ijkVar.f38216i;
                    if (kjkVar2 != null) {
                        FrameLayout.LayoutParams layoutParams2 = kjkVar2.f47882a;
                        layoutParams2.width = i2;
                        kjkVar2.f47883b.setLayoutParams(layoutParams2);
                    }
                }
                wdcVarM37957c = wdc.m37957c(i, 0, 0, 0);
            } else if (b == 2) {
                i = eu4Var.f27845c.f94467b;
                int i3 = eu4Var.f27846d.f94467b;
                if (ijkVar.f38209b != i3) {
                    ijkVar.f38209b = i3;
                    kjk kjkVar3 = ijkVar.f38216i;
                    if (kjkVar3 != null) {
                        FrameLayout.LayoutParams layoutParams3 = kjkVar3.f47882a;
                        layoutParams3.height = i3;
                        kjkVar3.f47883b.setLayoutParams(layoutParams3);
                    }
                }
                wdcVarM37957c = wdc.m37957c(0, i, 0, 0);
            } else if (b == 4) {
                i = eu4Var.f27845c.f94468c;
                int i4 = eu4Var.f27846d.f94468c;
                if (ijkVar.f38208a != i4) {
                    ijkVar.f38208a = i4;
                    kjk kjkVar4 = ijkVar.f38216i;
                    if (kjkVar4 != null) {
                        FrameLayout.LayoutParams layoutParams4 = kjkVar4.f47882a;
                        layoutParams4.width = i4;
                        kjkVar4.f47883b.setLayoutParams(layoutParams4);
                    }
                }
                wdcVarM37957c = wdc.m37957c(0, 0, i, 0);
            } else if (b != 8) {
                wdcVarM37957c = wdcVar;
                i = 0;
            } else {
                i = eu4Var.f27845c.f94469d;
                int i5 = eu4Var.f27846d.f94469d;
                if (ijkVar.f38209b != i5) {
                    ijkVar.f38209b = i5;
                    kjk kjkVar5 = ijkVar.f38216i;
                    if (kjkVar5 != null) {
                        FrameLayout.LayoutParams layoutParams5 = kjkVar5.f47882a;
                        layoutParams5.height = i5;
                        kjkVar5.f47883b.setLayoutParams(layoutParams5);
                    }
                }
                wdcVarM37957c = wdc.m37957c(0, 0, 0, i);
            }
            boolean z = i > 0;
            if (ijkVar.f38211d != z) {
                ijkVar.f38211d = z;
                kjk kjkVar6 = ijkVar.f38216i;
                if (kjkVar6 != null) {
                    kjkVar6.f47883b.setVisibility(z ? 0 : 8);
                }
            }
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            eu4Var.m19832a(i > 0 ? 1.0f : 0.0f);
            if (i > 0) {
                f = 1.0f;
            }
            eu4Var.m19833b(f);
            wdcVarM37955a = wdc.m37955a(wdcVarM37955a, wdcVarM37957c);
        }
    }
}
