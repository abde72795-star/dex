package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vzt implements Sequence {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f93356a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ViewGroup f93357b;

    public /* synthetic */ vzt(byte b) {
        this.f93356a = b;
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator iterator() {
        switch (this.f93356a) {
            case 0:
                ViewGroup viewGroup = this.f93357b;
                wzt wztVar = new wzt();
                wztVar.f96332d = viewGroup;
                return wztVar;
            default:
                Iterator it = xzt.m39337b(this.f93357b).iterator();
                evs evsVar = new evs();
                evsVar.f27989c = new ArrayList();
                evsVar.f27990d = it;
                return evsVar;
        }
    }
}
