package p000;

import android.app.job.JobParameters;
import android.os.SystemClock;
import android.util.Log;
import java.util.HashMap;
import org.chromium.components.background_task_scheduler.internal.BackgroundTaskJobService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k62 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f47044c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m62 f47045d;

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        m62 m62Var = this.f47045d;
        BackgroundTaskJobService backgroundTaskJobService = m62Var.f59646a;
        HashMap map = backgroundTaskJobService.f68614c;
        JobParameters jobParameters = m62Var.f59648c;
        if (map.get(Integer.valueOf(jobParameters.getJobId())) != m62Var.f59647b) {
            Log.e("cr_BkgrdTaskJS", "Tried finishing non-current BackgroundTask.");
            return;
        }
        backgroundTaskJobService.f68614c.remove(Integer.valueOf(jobParameters.getJobId()));
        backgroundTaskJobService.jobFinished(jobParameters, this.f47044c);
        u62 u62VarM36460c = u62.m36460c();
        int jobId = jobParameters.getJobId();
        long jUptimeMillis = SystemClock.uptimeMillis() - m62Var.f59649d;
        int iM36461d = u62.m36461d(jobId);
        u62VarM36460c.getClass();
        u62.m36458a(iM36461d, "Android.BackgroundTaskScheduler.TaskFinished2");
        if (jobId == 1) {
            str = "Gcm";
        } else if (jobId == 2) {
            str = "ComponentUpdate";
        } else if (jobId == 21) {
            str = "NotificationService";
        } else if (jobId == 22) {
            str = "FeedRefresh";
        } else if (jobId == 42) {
            str = "WebviewMinidumpUploading";
        } else if (jobId == 43) {
            str = "ChromeMinidumpUploading";
        } else if (jobId == 77) {
            str = "OfflinePages";
        } else if (jobId == 83) {
            str = "WebviewVariationsSeedFetch";
        } else if (jobId == 91) {
            str = "WebApkUpdate";
        } else if (jobId == 110) {
            str = "WebviewComponentUpdate";
        } else if (jobId == 221) {
            str = "NotificationServicePreUnsubscribe";
        } else if (jobId == 33656) {
            str = "Test";
        } else if (jobId != 71300) {
            switch (jobId) {
                case 53:
                    str = "DownloadService";
                    break;
                case 54:
                    str = "DownloadCleanup";
                    break;
                case 55:
                    str = "DeprecatedDownloadResumption";
                    break;
                case 56:
                    str = "DownloadAutoResumption";
                    break;
                case 57:
                    str = "DownloadLater";
                    break;
                case 58:
                    str = "DownloadAutoResumptionUnmetered";
                    break;
                case 59:
                    str = "DownloadAutoResumptionAnyNetwork";
                    break;
                default:
                    switch (jobId) {
                        case 102:
                            str = "BackgroundSyncOneShot";
                            break;
                        case 103:
                            str = "NotificationScheduler";
                            break;
                        case 104:
                            str = "NotificationTrigger";
                            break;
                        case 105:
                            str = "PeriodicBackgroundSyncChromeWakeup";
                            break;
                        case 106:
                            str = "QueryTile";
                            break;
                        case 107:
                            str = "FeedV2Refresh";
                            break;
                        default:
                            switch (jobId) {
                                case 112:
                                    str = "SafetyHub";
                                    break;
                                case 113:
                                    str = "AuxiliarySearchDonate";
                                    break;
                                case ASSET_WRITE_ERROR_VALUE:
                                    str = "ChromeSignalsReporting";
                                    break;
                                case INVALID_INDEX_URL_VALUE:
                                    str = "UmaUpload";
                                    break;
                                case 116:
                                    str = "UkmUpload";
                                    break;
                                case ASSET_FAILED_STATUS_CODE_VALUE:
                                    str = "DwaUpload";
                                    break;
                                case 118:
                                    str = "PumaUpload";
                                    break;
                                case JSON_ENCODE_ERROR_VALUE:
                                    str = "StructuredMetricsUpload";
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            str = "Omaha";
        }
        w9l.m37900i(jUptimeMillis, 1L, 86400000L, pxh.m33563p("Android.BackgroundTaskScheduler.TaskFinished.", str), 50);
    }
}
