package p000;

import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.core.view.insets.ProtectionLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v78 extends u78 {
    @Override // p000.t78
    /* JADX INFO: renamed from: b */
    public final void mo35820b(hvp hvpVar, hvp hvpVar2, Window window, View view, boolean z, boolean z2) {
        wqu uquVar;
        int i = 0;
        tou.m36086a(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int iM22557a = hvpVar.m22557a(z);
        int iM22557a2 = hvpVar2.m22557a(z2);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            Iterator it = xzt.m39337b(viewGroup).iterator();
            while (true) {
                wzt wztVar = (wzt) it;
                if (!wztVar.hasNext()) {
                    if (iM22557a != 0 || iM22557a2 != 0) {
                        List listListOf = CollectionsKt.listOf((Object[]) new eu4[]{new eu4(2, iM22557a), new eu4(1, iM22557a2), new eu4(4, iM22557a2), new eu4(8, iM22557a2)});
                        ProtectionLayout protectionLayout = new ProtectionLayout(((ViewGroup) view).getContext());
                        ArrayList arrayList = new ArrayList();
                        protectionLayout.f3269c = arrayList;
                        arrayList.clear();
                        arrayList.addAll(listListOf);
                        if (protectionLayout.isAttachedToWindow()) {
                            protectionLayout.m1123a();
                            protectionLayout.requestApplyInsets();
                        }
                        protectionLayout.setTag(listListOf);
                        viewGroup.addView(protectionLayout);
                        break;
                    }
                    break;
                }
                Object tag = ((View) wztVar.next()).getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(i) instanceof eu4)) {
                        for (Object obj : (Iterable) tag) {
                            if ((obj instanceof eu4 ? (eu4) obj : null) != null) {
                                eu4 eu4Var = (eu4) obj;
                                byte b = eu4Var.f27843a;
                                ijk ijkVar = eu4Var.f27844b;
                                ColorDrawable colorDrawable = eu4Var.f27848f;
                                if (b == 1) {
                                    eu4Var.f27849g = true;
                                    if (eu4Var.f27850h != iM22557a2) {
                                        eu4Var.f27850h = iM22557a2;
                                        colorDrawable.setColor(iM22557a2);
                                        ijkVar.f38212e = colorDrawable;
                                        kjk kjkVar = ijkVar.f38216i;
                                        if (kjkVar != null) {
                                            kjkVar.f47883b.setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 2) {
                                    eu4Var.f27849g = true;
                                    if (eu4Var.f27850h != iM22557a) {
                                        eu4Var.f27850h = iM22557a;
                                        colorDrawable.setColor(iM22557a);
                                        ijkVar.f38212e = colorDrawable;
                                        kjk kjkVar2 = ijkVar.f38216i;
                                        if (kjkVar2 != null) {
                                            kjkVar2.f47883b.setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 4) {
                                    eu4Var.f27849g = true;
                                    if (eu4Var.f27850h != iM22557a2) {
                                        eu4Var.f27850h = iM22557a2;
                                        colorDrawable.setColor(iM22557a2);
                                        ijkVar.f38212e = colorDrawable;
                                        kjk kjkVar3 = ijkVar.f38216i;
                                        if (kjkVar3 != null) {
                                            kjkVar3.f47883b.setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 8) {
                                    eu4Var.f27849g = true;
                                    if (eu4Var.f27850h != iM22557a2) {
                                        eu4Var.f27850h = iM22557a2;
                                        colorDrawable.setColor(iM22557a2);
                                        ijkVar.f38212e = colorDrawable;
                                        kjk kjkVar4 = ijkVar.f38216i;
                                        if (kjkVar4 != null) {
                                            kjkVar4.f47883b.setBackground(colorDrawable);
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                }
                i = 0;
            }
        }
        window.setNavigationBarContrastEnforced(hvpVar2.f36412c == 0);
        hto htoVar = new hto(view);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            uquVar = new vqu(window, htoVar);
        } else if (i2 >= 30) {
            uquVar = new uqu(window, htoVar);
        } else {
            tqu tquVar = new tqu();
            tquVar.f86991a = window;
            tquVar.f86992b = htoVar;
            uquVar = tquVar;
        }
        uquVar.mo36109f(!z);
        uquVar.mo36108e(!z2);
    }
}
