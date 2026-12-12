package yads;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zx2 implements InterfaceC11387mt {

    /* JADX INFO: renamed from: a */
    public final ArrayList f117544a;

    /* JADX INFO: renamed from: b */
    public String f117545b = "";

    /* JADX INFO: renamed from: c */
    public int f117546c;

    public zx2(ArrayList arrayList) {
        this.f117544a = arrayList;
    }

    @Override // yads.InterfaceC11387mt
    /* JADX INFO: renamed from: a */
    public final boolean mo41871a(String str) {
        ArrayList arrayList = this.f117544a;
        if (arrayList.isEmpty()) {
            return true;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!((InterfaceC11387mt) obj).mo41871a(str)) {
                return false;
            }
        }
        return true;
    }
}
