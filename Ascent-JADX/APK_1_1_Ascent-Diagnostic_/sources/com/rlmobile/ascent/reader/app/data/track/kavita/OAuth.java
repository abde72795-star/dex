package com.rlmobile.ascent.reader.app.data.track.kavita;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bÊ\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;", "", "authentications", "", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;", "<init>", "(Ljava/util/List;)V", "getAuthentications", "()Ljava/util/List;", "getToken", "", "apiUrl", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OAuth {
    public static final int $stable = 8;
    private final List<SourceAuth> authentications;

    /* JADX WARN: Multi-variable type inference failed */
    public OAuth() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public OAuth(List<SourceAuth> list) {
        this.authentications = list;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ OAuth(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            String str = null;
            String str2 = null;
            list = CollectionsKt.listOf((Object[]) new SourceAuth[]{new SourceAuth(1, null, str, 6, null), new SourceAuth(2, str, str2, 6, null), new SourceAuth(3, str2, null, 6, null)});
        }
        this(list);
    }

    public final List<SourceAuth> getAuthentications() {
        return this.authentications;
    }

    public final String getToken(String apiUrl) {
        Object next;
        Iterator<T> it = this.authentications.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((SourceAuth) next).getApiUrl(), apiUrl));
        SourceAuth sourceAuth = (SourceAuth) next;
        if (sourceAuth != null) {
            return sourceAuth.getJwtToken();
        }
        return null;
    }
}
