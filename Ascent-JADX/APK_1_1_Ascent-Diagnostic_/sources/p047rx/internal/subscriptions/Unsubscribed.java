package p047rx.internal.subscriptions;

import p047rx.Subscription;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Unsubscribed implements Subscription {
    public static final Unsubscribed INSTANCE;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ Unsubscribed[] f81135c;

    static {
        Unsubscribed unsubscribed = new Unsubscribed("INSTANCE", 0);
        INSTANCE = unsubscribed;
        f81135c = new Unsubscribed[]{unsubscribed};
    }

    public static Unsubscribed valueOf(String str) {
        return (Unsubscribed) Enum.valueOf(Unsubscribed.class, str);
    }

    public static Unsubscribed[] values() {
        return (Unsubscribed[]) f81135c.clone();
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return true;
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
    }
}
