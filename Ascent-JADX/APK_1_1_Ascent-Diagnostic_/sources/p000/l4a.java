package p000;

import android.util.Log;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.FragmentManager$LaunchedFragmentInfo;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l4a implements InterfaceC0173bf {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f56559a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AbstractC0084y f56560b;

    public /* synthetic */ l4a(byte b) {
        this.f56559a = b;
    }

    @Override // p000.InterfaceC0173bf
    /* JADX INFO: renamed from: a */
    public final void mo2744a(Object obj) {
        switch (this.f56559a) {
            case 0:
                Map map = (Map) obj;
                AbstractC0084y abstractC0084y = this.f56560b;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
                }
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = (FragmentManager$LaunchedFragmentInfo) abstractC0084y.f3507G.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo == null) {
                    Log.w("FragmentManager", "No permissions were requested for " + this);
                } else {
                    String str = fragmentManager$LaunchedFragmentInfo.f3373c;
                    int i2 = fragmentManager$LaunchedFragmentInfo.f3374d;
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1331c = abstractC0084y.f3520c.m1331c(str);
                    if (abstractComponentCallbacksC0075pM1331c == null) {
                        u3a.m36334A("Permission request result delivered for unknown Fragment ", str, "FragmentManager");
                    } else {
                        abstractComponentCallbacksC0075pM1331c.onRequestPermissionsResult(i2, strArr, iArr);
                    }
                }
                break;
            case 1:
                ActivityResult activityResult = (ActivityResult) obj;
                AbstractC0084y abstractC0084y2 = this.f56560b;
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo2 = (FragmentManager$LaunchedFragmentInfo) abstractC0084y2.f3507G.pollLast();
                if (fragmentManager$LaunchedFragmentInfo2 == null) {
                    Log.w("FragmentManager", "No Activities were started for result for " + this);
                } else {
                    String str2 = fragmentManager$LaunchedFragmentInfo2.f3373c;
                    int i3 = fragmentManager$LaunchedFragmentInfo2.f3374d;
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1331c2 = abstractC0084y2.f3520c.m1331c(str2);
                    if (abstractComponentCallbacksC0075pM1331c2 == null) {
                        u3a.m36334A("Activity result delivered for unknown Fragment ", str2, "FragmentManager");
                    } else {
                        abstractComponentCallbacksC0075pM1331c2.onActivityResult(i3, activityResult.f2898c, activityResult.f2899d);
                    }
                }
                break;
            default:
                ActivityResult activityResult2 = (ActivityResult) obj;
                AbstractC0084y abstractC0084y3 = this.f56560b;
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo3 = (FragmentManager$LaunchedFragmentInfo) abstractC0084y3.f3507G.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo3 == null) {
                    Log.w("FragmentManager", "No IntentSenders were started for " + this);
                } else {
                    String str3 = fragmentManager$LaunchedFragmentInfo3.f3373c;
                    int i4 = fragmentManager$LaunchedFragmentInfo3.f3374d;
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1331c3 = abstractC0084y3.f3520c.m1331c(str3);
                    if (abstractComponentCallbacksC0075pM1331c3 == null) {
                        u3a.m36334A("Intent Sender result delivered for unknown Fragment ", str3, "FragmentManager");
                    } else {
                        abstractComponentCallbacksC0075pM1331c3.onActivityResult(i4, activityResult2.f2898c, activityResult2.f2899d);
                    }
                }
                break;
        }
    }
}
