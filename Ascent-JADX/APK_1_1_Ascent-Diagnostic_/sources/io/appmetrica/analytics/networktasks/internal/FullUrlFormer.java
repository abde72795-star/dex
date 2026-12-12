package io.appmetrica.analytics.networktasks.internal;

import android.net.Uri;
import io.appmetrica.analytics.networktasks.impl.C9665c;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class FullUrlFormer<T> {

    /* JADX INFO: renamed from: a */
    private List f42487a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private int f42488b = -1;

    /* JADX INFO: renamed from: c */
    private String f42489c;

    /* JADX INFO: renamed from: d */
    private final IParamsAppender f42490d;

    /* JADX INFO: renamed from: e */
    private final ConfigProvider f42491e;

    public FullUrlFormer(IParamsAppender<T> iParamsAppender, ConfigProvider<T> configProvider) {
        this.f42490d = iParamsAppender;
        this.f42491e = configProvider;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void buildAndSetFullHostUrl() {
        Uri.Builder builderBuildUpon = Uri.parse((String) this.f42487a.get(this.f42488b)).buildUpon();
        this.f42490d.appendParams(builderBuildUpon, this.f42491e.getConfig());
        this.f42489c = builderBuildUpon.build().toString();
    }

    public List<String> getAllHosts() {
        return this.f42487a;
    }

    public String getUrl() {
        return new C9665c(this.f42489c).f42462a;
    }

    public boolean hasMoreHosts() {
        return this.f42488b + 1 < this.f42487a.size();
    }

    public void incrementAttemptNumber() {
        this.f42488b++;
    }

    public void setHosts(List<String> list) {
        if (list == null) {
            list = new ArrayList<>();
        }
        this.f42487a = list;
    }
}
