package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pxu extends fn8 {
    @Override // p000.fn8
    /* JADX INFO: renamed from: a */
    public final void mo2147a(icm icmVar, Object obj) {
        int i;
        cxu cxuVar = (cxu) obj;
        int i2 = 1;
        icmVar.mo20061i2(1, cxuVar.f22432a);
        icmVar.mo20062m(2, cyu.m17730i(cxuVar.f22433b));
        icmVar.mo20061i2(3, cxuVar.f22434c);
        icmVar.mo20061i2(4, cxuVar.f22435d);
        lf6 lf6Var = lf6.f57666b;
        icmVar.mo20063n(5, kf6.m27125c(cxuVar.f22436e));
        icmVar.mo20063n(6, kf6.m27125c(cxuVar.f22437f));
        icmVar.mo20062m(7, cxuVar.f22438g);
        icmVar.mo20062m(8, cxuVar.f22439h);
        icmVar.mo20062m(9, cxuVar.f22440i);
        icmVar.mo20062m(10, cxuVar.f22442k);
        int iOrdinal = cxuVar.f22443l.ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
            i = 1;
        }
        icmVar.mo20062m(11, i);
        icmVar.mo20062m(12, cxuVar.f22444m);
        icmVar.mo20062m(13, cxuVar.f22445n);
        icmVar.mo20062m(14, cxuVar.f22446o);
        icmVar.mo20062m(15, cxuVar.f22447p);
        icmVar.mo20062m(16, cxuVar.f22448q ? 1L : 0L);
        int iOrdinal2 = cxuVar.f22449r.ordinal();
        if (iOrdinal2 == 0) {
            i2 = 0;
        } else if (iOrdinal2 != 1) {
            khv.m27169a();
            return;
        }
        icmVar.mo20062m(17, i2);
        icmVar.mo20062m(18, cxuVar.f22450s);
        icmVar.mo20062m(19, cxuVar.f22451t);
        icmVar.mo20062m(20, cxuVar.f22452u);
        icmVar.mo20062m(21, cxuVar.f22453v);
        icmVar.mo20062m(22, cxuVar.f22454w);
        String str = cxuVar.f22455x;
        if (str == null) {
            icmVar.mo20064q(23);
        } else {
            icmVar.mo20061i2(23, str);
        }
        Boolean bool = cxuVar.f22456y;
        Integer numValueOf = bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null;
        if (numValueOf == null) {
            icmVar.mo20064q(24);
        } else {
            icmVar.mo20062m(24, numValueOf.intValue());
        }
        oh5 oh5Var = cxuVar.f22441j;
        icmVar.mo20062m(25, cyu.m17728g(oh5Var.f66250a));
        icmVar.mo20063n(26, cyu.m17723b(oh5Var.f66251b));
        icmVar.mo20062m(27, oh5Var.f66252c ? 1L : 0L);
        icmVar.mo20062m(28, oh5Var.f66253d ? 1L : 0L);
        icmVar.mo20062m(29, oh5Var.f66254e ? 1L : 0L);
        icmVar.mo20062m(30, oh5Var.f66255f ? 1L : 0L);
        icmVar.mo20062m(31, oh5Var.f66256g);
        icmVar.mo20062m(32, oh5Var.f66257h);
        icmVar.mo20063n(33, cyu.m17729h(oh5Var.f66258i));
    }

    @Override // p000.fn8
    /* JADX INFO: renamed from: b */
    public final String mo2148b() {
        return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
    }
}
