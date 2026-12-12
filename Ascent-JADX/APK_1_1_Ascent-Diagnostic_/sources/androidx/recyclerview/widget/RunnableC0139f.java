package androidx.recyclerview.widget;

/* JADX INFO: renamed from: androidx.recyclerview.widget.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0139f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4217c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ RecyclerView f4218d;

    public /* synthetic */ RunnableC0139f(byte b) {
        this.f4217c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4217c) {
            case 0:
                RecyclerView recyclerView = this.f4218d;
                if (recyclerView.mFirstLayoutComplete && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.mIsAttached) {
                        recyclerView.requestLayout();
                    } else if (!recyclerView.mLayoutSuppressed) {
                        recyclerView.consumePendingUpdateOperations();
                    } else {
                        recyclerView.mLayoutWasDefered = true;
                    }
                    break;
                }
                break;
            default:
                RecyclerView recyclerView2 = this.f4218d;
                AbstractC0142i abstractC0142i = recyclerView2.mItemAnimator;
                if (abstractC0142i != null) {
                    abstractC0142i.mo1811n();
                }
                recyclerView2.mPostedAnimatorRunner = false;
                break;
        }
    }
}
