package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface vps {
    /* JADX INFO: renamed from: a */
    default void mo29650a(bqs bqsVar) {
        onTransitionStart(bqsVar);
    }

    void onTransitionCancel(bqs bqsVar);

    void onTransitionEnd(bqs bqsVar);

    void onTransitionPause(bqs bqsVar);

    void onTransitionResume(bqs bqsVar);

    void onTransitionStart(bqs bqsVar);
}
